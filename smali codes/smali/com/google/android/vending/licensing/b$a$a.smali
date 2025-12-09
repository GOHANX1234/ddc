.class Lcom/google/android/vending/licensing/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/licensing/b$a;-><init>(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/vending/licensing/b;

.field final synthetic b:Lcom/google/android/vending/licensing/b$a;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/b$a;Lcom/google/android/vending/licensing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/b$a$a;->b:Lcom/google/android/vending/licensing/b$a;

    .line 3
    iput-object p2, p0, Lcom/google/android/vending/licensing/b$a$a;->a:Lcom/google/android/vending/licensing/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    const-string v1, "Check timed out."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$a;->b:Lcom/google/android/vending/licensing/b$a;

    .line 10
    iget-object v1, v0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 12
    invoke-static {v0}, Lcom/google/android/vending/licensing/b$a;->f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/b;->e(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V

    .line 19
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$a;->b:Lcom/google/android/vending/licensing/b$a;

    .line 21
    iget-object v1, v0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 23
    invoke-static {v0}, Lcom/google/android/vending/licensing/b$a;->f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/b;->d(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V

    .line 30
    return-void
.end method

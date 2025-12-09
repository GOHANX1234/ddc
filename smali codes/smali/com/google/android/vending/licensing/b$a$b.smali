.class Lcom/google/android/vending/licensing/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/licensing/b$a;->J0(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/vending/licensing/b$a;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/b$a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 3
    iput p2, p0, Lcom/google/android/vending/licensing/b$a$b;->a:I

    .line 5
    iput-object p3, p0, Lcom/google/android/vending/licensing/b$a$b;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/google/android/vending/licensing/b$a$b;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    const-string v1, "Received response."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 10
    iget-object v0, v0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 12
    invoke-static {v0}, Lcom/google/android/vending/licensing/b;->a(Lcom/google/android/vending/licensing/b;)Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 18
    invoke-static {v1}, Lcom/google/android/vending/licensing/b$a;->f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 30
    invoke-static {v0}, Lcom/google/android/vending/licensing/b$a;->g(Lcom/google/android/vending/licensing/b$a;)V

    .line 33
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 35
    invoke-static {v0}, Lcom/google/android/vending/licensing/b$a;->f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 41
    iget-object v1, v1, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 43
    invoke-static {v1}, Lcom/google/android/vending/licensing/b;->c(Lcom/google/android/vending/licensing/b;)Ljava/security/PublicKey;

    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/google/android/vending/licensing/b$a$b;->a:I

    .line 49
    iget-object v3, p0, Lcom/google/android/vending/licensing/b$a$b;->b:Ljava/lang/String;

    .line 51
    iget-object v4, p0, Lcom/google/android/vending/licensing/b$a$b;->c:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/vending/licensing/c;->g(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a$b;->d:Lcom/google/android/vending/licensing/b$a;

    .line 58
    iget-object v1, v0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 60
    invoke-static {v0}, Lcom/google/android/vending/licensing/b$a;->f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/google/android/vending/licensing/b;->d(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V

    .line 67
    :cond_0
    return-void
.end method

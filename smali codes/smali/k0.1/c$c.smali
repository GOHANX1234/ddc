.class Lk0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/c;->i(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lk0/c;


# direct methods
.method constructor <init>(Lk0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/c$c;->b:Lk0/c;

    .line 3
    iput-object p2, p0, Lk0/c$c;->a:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c$c;->b:Lk0/c;

    .line 3
    iget-object v1, p0, Lk0/c$c;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Lk0/c;->d(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

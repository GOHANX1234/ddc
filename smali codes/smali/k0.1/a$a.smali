.class final Lk0/a$a;
.super Lk0/c;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field f:Z

.field final synthetic g:Lk0/a;


# direct methods
.method constructor <init>(Lk0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/a$a;->g:Lk0/a;

    .line 3
    invoke-direct {p0}, Lk0/c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a$a;->g:Lk0/a;

    .line 3
    invoke-virtual {v0}, Lk0/a;->E()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a$a;->g:Lk0/a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lk0/a;->y(Lk0/a$a;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method protected h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a$a;->g:Lk0/a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lk0/a;->z(Lk0/a$a;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk0/a$a;->f:Z

    .line 4
    iget-object v0, p0, Lk0/a$a;->g:Lk0/a;

    .line 6
    invoke-virtual {v0}, Lk0/a;->A()V

    .line 9
    return-void
.end method

.class public final Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/h;
.implements Ls0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/d$a;,
        Ls0/d$b;,
        Ls0/d$c;
    }
.end annotation


# instance fields
.field private final a:Lw0/h;

.field public final b:Ls0/c;

.field private final c:Ls0/d$a;


# direct methods
.method public constructor <init>(Lw0/h;Ls0/c;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ls0/d;->a:Lw0/h;

    .line 16
    iput-object p2, p0, Ls0/d;->b:Ls0/c;

    .line 18
    invoke-virtual {p0}, Ls0/d;->a()Lw0/h;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ls0/c;->k(Lw0/h;)V

    .line 25
    new-instance p1, Ls0/d$a;

    .line 27
    invoke-direct {p1, p2}, Ls0/d$a;-><init>(Ls0/c;)V

    .line 30
    iput-object p1, p0, Ls0/d;->c:Ls0/d$a;

    .line 32
    return-void
.end method


# virtual methods
.method public a()Lw0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->a:Lw0/h;

    .line 3
    return-object v0
.end method

.method public b2()Lw0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->c:Ls0/d$a;

    .line 3
    invoke-virtual {v0}, Ls0/d$a;->a()V

    .line 6
    iget-object v0, p0, Ls0/d;->c:Ls0/d$a;

    .line 8
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->c:Ls0/d$a;

    .line 3
    invoke-virtual {v0}, Ls0/d$a;->close()V

    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->a:Lw0/h;

    .line 3
    invoke-interface {v0}, Lw0/h;->getDatabaseName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->a:Lw0/h;

    .line 3
    invoke-interface {v0, p1}, Lw0/h;->setWriteAheadLoggingEnabled(Z)V

    .line 6
    return-void
.end method

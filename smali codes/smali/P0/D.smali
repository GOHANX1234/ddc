.class public final LP0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:LG0/t;

.field private final b:LG0/y;

.field private final c:Z

.field private final d:I


# direct methods
.method public constructor <init>(LG0/t;LG0/y;ZI)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "token"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LP0/D;->a:LG0/t;

    .line 16
    iput-object p2, p0, LP0/D;->b:LG0/y;

    .line 18
    iput-boolean p3, p0, LP0/D;->c:Z

    .line 20
    iput p4, p0, LP0/D;->d:I

    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LP0/D;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LP0/D;->a:LG0/t;

    .line 7
    iget-object v1, p0, LP0/D;->b:LG0/y;

    .line 9
    iget v2, p0, LP0/D;->d:I

    .line 11
    invoke-virtual {v0, v1, v2}, LG0/t;->s(LG0/y;I)Z

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LP0/D;->a:LG0/t;

    .line 18
    iget-object v1, p0, LP0/D;->b:LG0/y;

    .line 20
    iget v2, p0, LP0/D;->d:I

    .line 22
    invoke-virtual {v0, v1, v2}, LG0/t;->t(LG0/y;I)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "StopWorkRunnable"

    .line 32
    invoke-static {v2}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v4, "StopWorkRunnable for "

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v4, p0, LP0/D;->b:LG0/y;

    .line 48
    invoke-virtual {v4}, LG0/y;->a()LO0/n;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, LO0/n;->b()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v4, "; Processor.stopWork = "

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-void
.end method

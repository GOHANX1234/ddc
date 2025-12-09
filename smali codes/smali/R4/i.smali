.class LR4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:LO4/c;

.field private final d:LR4/f;


# direct methods
.method constructor <init>(LR4/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LR4/i;->a:Z

    .line 7
    iput-boolean v0, p0, LR4/i;->b:Z

    .line 9
    iput-object p1, p0, LR4/i;->d:LR4/f;

    .line 11
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LR4/i;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LR4/i;->a:Z

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, LO4/b;

    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 13
    invoke-direct {v0, v1}, LO4/b;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method


# virtual methods
.method b(LO4/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LR4/i;->a:Z

    .line 4
    iput-object p1, p0, LR4/i;->c:LO4/c;

    .line 6
    iput-boolean p2, p0, LR4/i;->b:Z

    .line 8
    return-void
.end method

.method public c(Ljava/lang/String;)LO4/g;
    .locals 3

    .line 1
    invoke-direct {p0}, LR4/i;->a()V

    .line 4
    iget-object v0, p0, LR4/i;->d:LR4/f;

    .line 6
    iget-object v1, p0, LR4/i;->c:LO4/c;

    .line 8
    iget-boolean v2, p0, LR4/i;->b:Z

    .line 10
    invoke-virtual {v0, v1, p1, v2}, LR4/f;->i(LO4/c;Ljava/lang/Object;Z)LO4/e;

    .line 13
    return-object p0
.end method

.method public d(Z)LO4/g;
    .locals 3

    .line 1
    invoke-direct {p0}, LR4/i;->a()V

    .line 4
    iget-object v0, p0, LR4/i;->d:LR4/f;

    .line 6
    iget-object v1, p0, LR4/i;->c:LO4/c;

    .line 8
    iget-boolean v2, p0, LR4/i;->b:Z

    .line 10
    invoke-virtual {v0, v1, p1, v2}, LR4/f;->o(LO4/c;ZZ)LR4/f;

    .line 13
    return-object p0
.end method

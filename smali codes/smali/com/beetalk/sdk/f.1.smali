.class public Lcom/beetalk/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:Lcom/beetalk/sdk/c;

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/beetalk/sdk/o$p;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/beetalk/sdk/o;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/beetalk/sdk/f;->b:Ljava/lang/String;

    .line 14
    iput p3, p0, Lcom/beetalk/sdk/f;->c:I

    .line 16
    iput-object p2, p0, Lcom/beetalk/sdk/f;->d:Lcom/beetalk/sdk/o$p;

    .line 18
    iput-object p4, p0, Lcom/beetalk/sdk/f;->e:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/beetalk/sdk/f;->h:Ljava/lang/String;

    .line 22
    new-instance p2, Lcom/beetalk/sdk/f$a;

    .line 24
    invoke-direct {p2, p0, p1}, Lcom/beetalk/sdk/f$a;-><init>(Lcom/beetalk/sdk/f;Landroid/app/Activity;)V

    .line 27
    iput-object p2, p0, Lcom/beetalk/sdk/f;->a:Lcom/beetalk/sdk/c;

    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/f;->a:Lcom/beetalk/sdk/c;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/beetalk/sdk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/f;->a:Lcom/beetalk/sdk/c;

    .line 3
    return-object v0
.end method

.method public c()Lcom/beetalk/sdk/d$c;
    .locals 7

    .line 1
    new-instance v1, Lcom/beetalk/sdk/f$b;

    .line 3
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/f$b;-><init>(Lcom/beetalk/sdk/f;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/d$c;

    .line 8
    iget-object v2, p0, Lcom/beetalk/sdk/f;->b:Ljava/lang/String;

    .line 10
    iget v3, p0, Lcom/beetalk/sdk/f;->c:I

    .line 12
    iget-object v4, p0, Lcom/beetalk/sdk/f;->e:Ljava/lang/String;

    .line 14
    iget-object v5, p0, Lcom/beetalk/sdk/f;->f:Ljava/lang/String;

    .line 16
    iget-object v6, p0, Lcom/beetalk/sdk/f;->h:Ljava/lang/String;

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/beetalk/sdk/d$c;-><init>(Lcom/beetalk/sdk/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/f;->g:Lcom/beetalk/sdk/o;

    .line 23
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/d$c;->h(LY0/a;)V

    .line 30
    iget-object v1, p0, Lcom/beetalk/sdk/f;->g:Lcom/beetalk/sdk/o;

    .line 32
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/d$c;->i(Lcom/beetalk/sdk/o$q;)V

    .line 39
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/f;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/f;->c:I

    .line 3
    return v0
.end method

.method public f()Lcom/beetalk/sdk/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/f;->g:Lcom/beetalk/sdk/o;

    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/f;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/f;->f:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/f;->c:I

    .line 3
    return-void
.end method

.method public j(Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/f;->g:Lcom/beetalk/sdk/o;

    .line 3
    return-void
.end method

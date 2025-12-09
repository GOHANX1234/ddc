.class public Lcom/beetalk/sdk/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final transient a:Lcom/beetalk/sdk/c;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lcom/beetalk/sdk/o$q;

.field private g:LY0/a;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/d$c;->a:Lcom/beetalk/sdk/c;

    .line 6
    iput-object p2, p0, Lcom/beetalk/sdk/d$c;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/beetalk/sdk/d$c;->c:I

    .line 10
    iput-object p4, p0, Lcom/beetalk/sdk/d$c;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/beetalk/sdk/d$c;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/beetalk/sdk/d$c;->h:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/d$c;->c:I

    .line 3
    return v0
.end method

.method public f()Lcom/beetalk/sdk/o$q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->f:Lcom/beetalk/sdk/o$q;

    .line 3
    return-object v0
.end method

.method public g()Lcom/beetalk/sdk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$c;->a:Lcom/beetalk/sdk/c;

    .line 3
    return-object v0
.end method

.method public h(LY0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d$c;->g:LY0/a;

    .line 3
    return-void
.end method

.method public i(Lcom/beetalk/sdk/o$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d$c;->f:Lcom/beetalk/sdk/o$q;

    .line 3
    return-void
.end method

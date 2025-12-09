.class public Lw0/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lw0/h$a;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lw0/h$b$a;->a:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Z)Lw0/h$b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0/h$b$a;->e:Z

    .line 3
    return-object p0
.end method

.method public b()Lw0/h$b;
    .locals 6

    .line 1
    iget-object v3, p0, Lw0/h$b$a;->c:Lw0/h$a;

    .line 3
    if-eqz v3, :cond_2

    .line 5
    iget-boolean v0, p0, Lw0/h$b$a;->d:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lw0/h$b$a;->b:Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lw0/h$b;

    .line 30
    iget-object v1, p0, Lw0/h$b$a;->a:Landroid/content/Context;

    .line 32
    iget-object v2, p0, Lw0/h$b$a;->b:Ljava/lang/String;

    .line 34
    iget-boolean v4, p0, Lw0/h$b$a;->d:Z

    .line 36
    iget-boolean v5, p0, Lw0/h$b$a;->e:Z

    .line 38
    invoke-direct/range {v0 .. v5}, Lw0/h$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/h$a;ZZ)V

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v1, "Must set a callback to create the configuration."

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public c(Lw0/h$a;)Lw0/h$b$a;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lw0/h$b$a;->c:Lw0/h$a;

    .line 8
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lw0/h$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/h$b$a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public e(Z)Lw0/h$b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0/h$b$a;->d:Z

    .line 3
    return-object p0
.end method

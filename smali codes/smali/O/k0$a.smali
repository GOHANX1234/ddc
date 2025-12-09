.class public final LO/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LF/d;

.field private final b:LF/d;


# direct methods
.method public constructor <init>(LF/d;LF/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO/k0$a;->a:LF/d;

    .line 3
    iput-object p2, p0, LO/k0$a;->b:LF/d;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, LO/k0$d;->g(Landroid/view/WindowInsetsAnimation$Bounds;)LF/d;

    move-result-object v0

    iput-object v0, p0, LO/k0$a;->a:LF/d;

    .line 6
    invoke-static {p1}, LO/k0$d;->f(Landroid/view/WindowInsetsAnimation$Bounds;)LF/d;

    move-result-object p1

    iput-object p1, p0, LO/k0$a;->b:LF/d;

    return-void
.end method

.method public static d(Landroid/view/WindowInsetsAnimation$Bounds;)LO/k0$a;
    .locals 1

    .line 1
    new-instance v0, LO/k0$a;

    .line 3
    invoke-direct {v0, p0}, LO/k0$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$a;->a:LF/d;

    .line 3
    return-object v0
.end method

.method public b()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$a;->b:LF/d;

    .line 3
    return-object v0
.end method

.method public c()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 1
    invoke-static {p0}, LO/k0$d;->e(LO/k0$a;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Bounds{lower="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LO/k0$a;->a:LF/d;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, " upper="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, LO/k0$a;->b:LF/d;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "}"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

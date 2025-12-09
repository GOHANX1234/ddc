.class public LL/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 10
    iput-object p1, p0, LL/m$b;->a:Landroid/net/Uri;

    .line 12
    iput p2, p0, LL/m$b;->b:I

    .line 14
    iput p3, p0, LL/m$b;->c:I

    .line 16
    iput-boolean p4, p0, LL/m$b;->d:Z

    .line 18
    iput p5, p0, LL/m$b;->e:I

    .line 20
    return-void
.end method

.method static a(Landroid/net/Uri;IIZI)LL/m$b;
    .locals 6

    .line 1
    new-instance v0, LL/m$b;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LL/m$b;-><init>(Landroid/net/Uri;IIZI)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LL/m$b;->e:I

    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LL/m$b;->b:I

    .line 3
    return v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LL/m$b;->a:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LL/m$b;->c:I

    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LL/m$b;->d:Z

    .line 3
    return v0
.end method

.class final LP2/h;
.super Lcom/google/android/gms/common/api/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;LZ2/c;Ljava/lang/Object;LX2/d;LX2/h;)Lcom/google/android/gms/common/api/a$f;
    .locals 7

    .line 1
    invoke-static {p4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 4
    new-instance v0, LC3/b;

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, LC3/b;-><init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;LP2/c;LX2/d;LX2/h;)V

    .line 15
    return-object v0
.end method

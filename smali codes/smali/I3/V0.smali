.class final LI3/V0;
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
    move-object v4, p4

    .line 2
    check-cast v4, LI3/R0;

    .line 4
    new-instance v0, LI3/Y0;

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, LI3/Y0;-><init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;LI3/R0;LX2/d;LX2/h;)V

    .line 14
    return-object v0
.end method

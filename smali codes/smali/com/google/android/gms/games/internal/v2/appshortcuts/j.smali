.class final Lcom/google/android/gms/games/internal/v2/appshortcuts/j;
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
    .locals 6

    .line 1
    check-cast p4, Lcom/google/android/gms/common/api/a$d$b;

    .line 3
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/q;

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/games/internal/v2/appshortcuts/q;-><init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;LX2/d;LX2/h;)V

    .line 13
    return-object v0
.end method

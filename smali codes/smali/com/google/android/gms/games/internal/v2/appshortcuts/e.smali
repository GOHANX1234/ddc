.class public abstract Lcom/google/android/gms/games/internal/v2/appshortcuts/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(Ly3/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/games/internal/v2/appshortcuts/e;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    new-instance p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/a;

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/a;-><init>()V

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;

    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;-><init>(Landroid/content/Context;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

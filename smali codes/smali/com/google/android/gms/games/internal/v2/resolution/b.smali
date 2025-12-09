.class public final Lcom/google/android/gms/games/internal/v2/resolution/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Landroid/content/Intent;


# direct methods
.method private constructor <init>(ZLandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/games/internal/v2/resolution/b;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/resolution/b;->b:Landroid/content/Intent;

    return-void
.end method

.method public static b(Landroid/content/Intent;)Lcom/google/android/gms/games/internal/v2/resolution/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/games/internal/v2/resolution/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/games/internal/v2/resolution/b;-><init>(ZLandroid/content/Intent;)V

    return-object v0
.end method

.method public static c(Landroid/content/Intent;)Lcom/google/android/gms/games/internal/v2/resolution/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/games/internal/v2/resolution/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/games/internal/v2/resolution/b;-><init>(ZLandroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/resolution/b;->b:Landroid/content/Intent;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/v2/resolution/b;->a:Z

    return v0
.end method

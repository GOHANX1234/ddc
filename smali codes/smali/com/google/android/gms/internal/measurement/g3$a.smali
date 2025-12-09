.class public abstract Lcom/google/android/gms/internal/measurement/g3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static volatile a:Lu4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Lu4/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3$a;->a:Lu4/g;

    .line 3
    if-nez v0, :cond_4

    .line 5
    const-class v1, Lcom/google/android/gms/internal/measurement/g3$a;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3$a;->a:Lu4/g;

    .line 10
    if-nez v0, :cond_3

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/g3;

    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g3;-><init>()V

    .line 17
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 19
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 21
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/k3;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-static {}, Lu4/g;->a()Lu4/g;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    move-object v0, p0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S2;->a()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-static {p0}, LG0/Q;->a(Landroid/content/Context;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p0}, Landroidx/profileinstaller/b;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/g3;->c(Landroid/content/Context;)Lu4/g;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :goto_2
    sput-object v0, Lcom/google/android/gms/internal/measurement/g3$a;->a:Lu4/g;

    .line 59
    :cond_3
    monitor-exit v1

    .line 60
    return-object v0

    .line 61
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :cond_4
    return-object v0
.end method

.class public Lcom/google/android/gms/common/api/GoogleApi$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/GoogleApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/GoogleApi$a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/google/android/gms/common/api/GoogleApi$a;


# instance fields
.field public final a:LX2/k;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApi$a$a;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/GoogleApi$a$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi$a$a;->a()Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/common/api/GoogleApi$a;->c:Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 12
    return-void
.end method

.method private constructor <init>(LX2/k;Landroid/accounts/Account;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApi$a;->a:LX2/k;

    iput-object p3, p0, Lcom/google/android/gms/common/api/GoogleApi$a;->b:Landroid/os/Looper;

    return-void
.end method

.method synthetic constructor <init>(LX2/k;Landroid/accounts/Account;Landroid/os/Looper;LW2/j;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/api/GoogleApi$a;-><init>(LX2/k;Landroid/accounts/Account;Landroid/os/Looper;)V

    return-void
.end method

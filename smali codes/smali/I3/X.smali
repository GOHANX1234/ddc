.class public final synthetic LI3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/i;


# static fields
.field public static final synthetic a:LI3/X;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI3/X;

    .line 3
    invoke-direct {v0}, LI3/X;-><init>()V

    .line 6
    sput-object v0, LI3/X;->a:LI3/X;

    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lv3/c;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv3/h;

    .line 11
    invoke-virtual {p1}, Lv3/h;->n1()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.class public final Lcom/facebook/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/j$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/facebook/j$a;

.field private static volatile e:Lcom/facebook/j;


# instance fields
.field private final a:Ll0/a;

.field private final b:LD1/D;

.field private c:Lcom/facebook/Profile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/j;->d:Lcom/facebook/j$a;

    return-void
.end method

.method public constructor <init>(Ll0/a;LD1/D;)V
    .locals 1

    .line 1
    const-string v0, "localBroadcastManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "profileCache"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/facebook/j;->a:Ll0/a;

    .line 16
    iput-object p2, p0, Lcom/facebook/j;->b:LD1/D;

    .line 18
    return-void
.end method

.method public static final synthetic a()Lcom/facebook/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/j;->e:Lcom/facebook/j;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/facebook/j;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/j;->e:Lcom/facebook/j;

    .line 3
    return-void
.end method

.method private final e(Lcom/facebook/Profile;Lcom/facebook/Profile;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    iget-object p1, p0, Lcom/facebook/j;->a:Ll0/a;

    .line 20
    invoke-virtual {p1, v0}, Ll0/a;->d(Landroid/content/Intent;)Z

    .line 23
    return-void
.end method

.method private final g(Lcom/facebook/Profile;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/j;->c:Lcom/facebook/Profile;

    .line 3
    iput-object p1, p0, Lcom/facebook/j;->c:Lcom/facebook/Profile;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lcom/facebook/j;->b:LD1/D;

    .line 11
    invoke-virtual {p2, p1}, LD1/D;->c(Lcom/facebook/Profile;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/facebook/j;->b:LD1/D;

    .line 17
    invoke-virtual {p2}, LD1/D;->a()V

    .line 20
    :cond_1
    :goto_0
    invoke-static {v0, p1}, LZ1/W;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/facebook/j;->e(Lcom/facebook/Profile;Lcom/facebook/Profile;)V

    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()Lcom/facebook/Profile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/j;->c:Lcom/facebook/Profile;

    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/j;->b:LD1/D;

    .line 3
    invoke-virtual {v0}, LD1/D;->b()Lcom/facebook/Profile;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/facebook/j;->g(Lcom/facebook/Profile;Z)V

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final f(Lcom/facebook/Profile;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/j;->g(Lcom/facebook/Profile;Z)V

    .line 5
    return-void
.end method

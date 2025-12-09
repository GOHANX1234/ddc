.class public final Lcom/facebook/login/InstagramAppLoginMethodHandler;
.super Lcom/facebook/login/NativeAppLoginMethodHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/InstagramAppLoginMethodHandler$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/InstagramAppLoginMethodHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/facebook/login/InstagramAppLoginMethodHandler$b;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:LD1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/InstagramAppLoginMethodHandler$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/InstagramAppLoginMethodHandler$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->g:Lcom/facebook/login/InstagramAppLoginMethodHandler$b;

    .line 9
    new-instance v0, Lcom/facebook/login/InstagramAppLoginMethodHandler$a;

    .line 11
    invoke-direct {v0}, Lcom/facebook/login/InstagramAppLoginMethodHandler$a;-><init>()V

    .line 14
    sput-object v0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 5
    const-string p1, "instagram_login"

    iput-object p1, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->e:Ljava/lang/String;

    .line 6
    sget-object p1, LD1/c;->k:LD1/c;

    iput-object p1, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->f:LD1/c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Lcom/facebook/login/LoginClient;)V

    .line 2
    const-string p1, "instagram_login"

    iput-object p1, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->e:Ljava/lang/String;

    .line 3
    sget-object p1, LD1/c;->k:LD1/c;

    iput-object p1, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->f:LD1/c;

    return-void
.end method


# virtual methods
.method public G(Lcom/facebook/login/LoginClient$Request;)I
    .locals 14

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 8
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->k0()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->M()Z

    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->G()Z

    .line 42
    move-result v6

    .line 43
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->r()Lcom/facebook/login/d;

    .line 46
    move-result-object v7

    .line 47
    if-nez v7, :cond_1

    .line 49
    sget-object v7, Lcom/facebook/login/d;->b:Lcom/facebook/login/d;

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->h()Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {p0, v8}, Lcom/facebook/login/LoginMethodHandler;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->k()Ljava/lang/String;

    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->z()Ljava/lang/String;

    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->E()Z

    .line 70
    move-result v11

    .line 71
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->H()Z

    .line 74
    move-result v12

    .line 75
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->Z()Z

    .line 78
    move-result v13

    .line 79
    invoke-static/range {v1 .. v13}, LZ1/K;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    .line 82
    move-result-object p1

    .line 83
    const-string v1, "e2e"

    .line 85
    invoke-virtual {p0, v1, v4}, Lcom/facebook/login/LoginMethodHandler;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$c;->b()I

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->f0(Landroid/content/Intent;I)Z

    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public P()LD1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->f:LD1/c;

    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/facebook/login/LoginMethodHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method

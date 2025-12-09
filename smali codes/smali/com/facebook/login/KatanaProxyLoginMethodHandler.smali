.class public final Lcom/facebook/login/KatanaProxyLoginMethodHandler;
.super Lcom/facebook/login/NativeAppLoginMethodHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/KatanaProxyLoginMethodHandler$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/KatanaProxyLoginMethodHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/facebook/login/KatanaProxyLoginMethodHandler$b;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/KatanaProxyLoginMethodHandler$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->f:Lcom/facebook/login/KatanaProxyLoginMethodHandler$b;

    .line 9
    new-instance v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler$a;

    .line 11
    invoke-direct {v0}, Lcom/facebook/login/KatanaProxyLoginMethodHandler$a;-><init>()V

    .line 14
    sput-object v0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 4
    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/NativeAppLoginMethodHandler;-><init>(Lcom/facebook/login/LoginClient;)V

    .line 2
    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public G(Lcom/facebook/login/LoginClient$Request;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "request"

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->u()Lcom/facebook/login/n;

    .line 13
    move-result-object v1

    .line 14
    sget-boolean v3, Lcom/facebook/e;->r:Z

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-static {}, LZ1/g;->a()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {v1}, Lcom/facebook/login/n;->f()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 v15, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v15, 0x0

    .line 35
    :goto_0
    sget-object v1, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 37
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->k0()Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->M()Z

    .line 60
    move-result v10

    .line 61
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->G()Z

    .line 64
    move-result v11

    .line 65
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->r()Lcom/facebook/login/d;

    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 71
    sget-object v1, Lcom/facebook/login/d;->b:Lcom/facebook/login/d;

    .line 73
    :cond_1
    move-object v12, v1

    .line 74
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->h()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/facebook/login/LoginMethodHandler;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->k()Ljava/lang/String;

    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->z()Ljava/lang/String;

    .line 89
    move-result-object v16

    .line 90
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->E()Z

    .line 93
    move-result v17

    .line 94
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->H()Z

    .line 97
    move-result v18

    .line 98
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->Z()Z

    .line 101
    move-result v19

    .line 102
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->B()Ljava/lang/String;

    .line 105
    move-result-object v20

    .line 106
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->m()Ljava/lang/String;

    .line 109
    move-result-object v21

    .line 110
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$Request;->o()Lcom/facebook/login/a;

    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    :goto_1
    move-object/from16 v22, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-static/range {v6 .. v22}, LZ1/K;->o(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 128
    move-result-object v1

    .line 129
    const-string v2, "e2e"

    .line 131
    invoke-virtual {v0, v2, v9}, Lcom/facebook/login/LoginMethodHandler;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x0

    .line 139
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 145
    add-int/2addr v2, v4

    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/content/Intent;

    .line 152
    sget-object v6, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 154
    invoke-virtual {v6}, Lcom/facebook/login/LoginClient$c;->b()I

    .line 157
    move-result v6

    .line 158
    invoke-virtual {v0, v3, v6}, Lcom/facebook/login/NativeAppLoginMethodHandler;->f0(Landroid/content/Intent;I)Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 164
    return v2

    .line 165
    :cond_4
    return v5
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.class public Lcom/facebook/login/DeviceAuthDialog;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/DeviceAuthDialog$a;,
        Lcom/facebook/login/DeviceAuthDialog$b;,
        Lcom/facebook/login/DeviceAuthDialog$RequestState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g2:Lcom/facebook/login/DeviceAuthDialog$a;

.field private static final h2:Ljava/lang/String;

.field private static final i2:Ljava/lang/String;

.field private static final j2:I


# instance fields
.field private V1:Landroid/view/View;

.field private W1:Landroid/widget/TextView;

.field private X1:Landroid/widget/TextView;

.field private Y1:Lcom/facebook/login/DeviceAuthMethodHandler;

.field private final Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile a2:Lcom/facebook/f;

.field private volatile b2:Ljava/util/concurrent/ScheduledFuture;

.field private volatile c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

.field private d2:Z

.field private e2:Z

.field private f2:Lcom/facebook/login/LoginClient$Request;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/DeviceAuthDialog$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/DeviceAuthDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/DeviceAuthDialog;->g2:Lcom/facebook/login/DeviceAuthDialog$a;

    .line 9
    const-string v0, "device/login"

    .line 11
    sput-object v0, Lcom/facebook/login/DeviceAuthDialog;->h2:Ljava/lang/String;

    .line 13
    const-string v0, "device/login_status"

    .line 15
    sput-object v0, Lcom/facebook/login/DeviceAuthDialog;->i2:Ljava/lang/String;

    .line 17
    const v0, 0x149636

    .line 20
    sput v0, Lcom/facebook/login/DeviceAuthDialog;->j2:I

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    return-void
.end method

.method private static final A2(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Lcom/facebook/login/DeviceAuthDialog;->d2:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->p()LD1/k;

    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    :cond_1
    new-instance p1, LD1/k;

    .line 36
    invoke-direct {p1}, LD1/k;-><init>()V

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_4

    .line 49
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 54
    :cond_4
    new-instance v0, Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 56
    invoke-direct {v0}, Lcom/facebook/login/DeviceAuthDialog$RequestState;-><init>()V

    .line 59
    :try_start_0
    const-string v1, "user_code"

    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->t(Ljava/lang/String;)V

    .line 68
    const-string v1, "code"

    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->s(Ljava/lang/String;)V

    .line 77
    const-string v1, "interval"

    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->p(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    invoke-direct {p0, v0}, Lcom/facebook/login/DeviceAuthDialog;->y2(Lcom/facebook/login/DeviceAuthDialog$RequestState;)V

    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance v0, LD1/k;

    .line 93
    invoke-direct {v0, p1}, LD1/k;-><init>(Ljava/lang/Throwable;)V

    .line 96
    invoke-virtual {p0, v0}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 99
    return-void
.end method

.method public static synthetic Y1(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/facebook/login/DeviceAuthDialog;->u2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic Z1(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->A2(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V

    return-void
.end method

.method public static synthetic a2(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->m2(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b2(Lcom/facebook/login/DeviceAuthDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/facebook/login/DeviceAuthDialog;->v2(Lcom/facebook/login/DeviceAuthDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c2(Lcom/facebook/login/DeviceAuthDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/login/DeviceAuthDialog;->x2(Lcom/facebook/login/DeviceAuthDialog;)V

    return-void
.end method

.method public static synthetic d2(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->f2(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V

    return-void
.end method

.method public static synthetic e2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/login/DeviceAuthDialog;->r2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lcom/facebook/h;)V

    return-void
.end method

.method private static final f2(Lcom/facebook/login/DeviceAuthDialog;Lcom/facebook/h;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_9

    .line 27
    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->s()I

    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/facebook/login/DeviceAuthDialog;->j2:I

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x149634

    .line 39
    if-ne v0, v1, :cond_2

    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/facebook/login/DeviceAuthDialog;->w2()V

    .line 44
    return-void

    .line 45
    :cond_2
    const v1, 0x149620

    .line 48
    if-ne v0, v1, :cond_5

    .line 50
    iget-object p1, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, LU1/a;->a(Ljava/lang/String;)V

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/facebook/login/DeviceAuthDialog;->f2:Lcom/facebook/login/LoginClient$Request;

    .line 63
    if-eqz p1, :cond_4

    .line 65
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->z2(Lcom/facebook/login/LoginClient$Request;)V

    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->o2()V

    .line 72
    return-void

    .line 73
    :cond_5
    const v1, 0x149635

    .line 76
    if-ne v0, v1, :cond_6

    .line 78
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->o2()V

    .line 81
    return-void

    .line 82
    :cond_6
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 88
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->p()LD1/k;

    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_8

    .line 94
    :cond_7
    new-instance p1, LD1/k;

    .line 96
    invoke-direct {p1}, LD1/k;-><init>()V

    .line 99
    :cond_8
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 102
    return-void

    .line 103
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_a

    .line 109
    new-instance p1, Lorg/json/JSONObject;

    .line 111
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_a
    :goto_1
    const-string v0, "access_token"

    .line 119
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    const-string v1, "getString(...)"

    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    const-string v1, "expires_in"

    .line 130
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 133
    move-result-wide v1

    .line 134
    const-string v3, "data_access_expiration_time"

    .line 136
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/facebook/login/DeviceAuthDialog;->q2(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    return-void

    .line 148
    :goto_2
    new-instance v0, LD1/k;

    .line 150
    invoke-direct {v0, p1}, LD1/k;-><init>(Ljava/lang/Throwable;)V

    .line 153
    invoke-virtual {p0, v0}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 156
    :goto_3
    return-void
.end method

.method private final h2(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Y1:Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2}, Lcom/facebook/login/DeviceAuthDialog$b;->c()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/util/Collection;

    .line 16
    invoke-virtual {p2}, Lcom/facebook/login/DeviceAuthDialog$b;->a()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Ljava/util/Collection;

    .line 23
    invoke-virtual {p2}, Lcom/facebook/login/DeviceAuthDialog$b;->b()Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    move-object v6, p2

    .line 28
    check-cast v6, Ljava/util/Collection;

    .line 30
    sget-object v7, LD1/c;->j:LD1/c;

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move-object v1, p3

    .line 35
    move-object v8, p4

    .line 36
    move-object/from16 v10, p5

    .line 38
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/login/DeviceAuthMethodHandler;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/c;->O1()Landroid/app/Dialog;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 50
    :cond_1
    return-void
.end method

.method private final k2()Lcom/facebook/GraphRequest;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->m()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    const-string v3, "code"

    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->i2()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "access_token"

    .line 28
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v1, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 33
    sget-object v3, Lcom/facebook/login/DeviceAuthDialog;->i2:Ljava/lang/String;

    .line 35
    new-instance v4, Lcom/facebook/login/g;

    .line 37
    invoke-direct {v4, p0}, Lcom/facebook/login/g;-><init>(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 40
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/GraphRequest$c;->B(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private static final m2(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->o2()V

    .line 9
    return-void
.end method

.method private final q2(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 23

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "fields"

    .line 8
    const-string v2, "id,permissions,name"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    cmp-long v6, p2, v4

    .line 20
    if-eqz v6, :cond_0

    .line 22
    new-instance v6, Ljava/util/Date;

    .line 24
    new-instance v7, Ljava/util/Date;

    .line 26
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 29
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 32
    move-result-wide v7

    .line 33
    mul-long v9, p2, v2

    .line 35
    add-long/2addr v7, v9

    .line 36
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 39
    move-object/from16 v17, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v17, v1

    .line 44
    :goto_0
    if-nez p4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v6

    .line 51
    cmp-long v8, v6, v4

    .line 53
    if-eqz v8, :cond_2

    .line 55
    :goto_1
    if-eqz p4, :cond_2

    .line 57
    new-instance v1, Ljava/util/Date;

    .line 59
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v4

    .line 63
    mul-long v4, v4, v2

    .line 65
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 68
    :cond_2
    move-object/from16 v19, v1

    .line 70
    new-instance v9, Lcom/facebook/AccessToken;

    .line 72
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 75
    move-result-object v11

    .line 76
    const/16 v21, 0x400

    .line 78
    const/16 v22, 0x0

    .line 80
    const-string v12, "0"

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    const/16 v18, 0x0

    .line 89
    const/16 v20, 0x0

    .line 91
    move-object/from16 v10, p1

    .line 93
    invoke-direct/range {v9 .. v22}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    move-object/from16 v1, v17

    .line 98
    move-object/from16 v2, v19

    .line 100
    sget-object v3, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 102
    new-instance v4, Lcom/facebook/login/i;

    .line 104
    move-object/from16 v5, p0

    .line 106
    invoke-direct {v4, v5, v10, v1, v2}, Lcom/facebook/login/i;-><init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 109
    const-string v1, "me"

    .line 111
    invoke-virtual {v3, v9, v1, v4}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 114
    move-result-object v1

    .line 115
    sget-object v2, LD1/B;->a:LD1/B;

    .line 117
    invoke-virtual {v1, v2}, Lcom/facebook/GraphRequest;->G(LD1/B;)V

    .line 120
    invoke-virtual {v1, v0}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 123
    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;

    .line 126
    return-void
.end method

.method private static final r2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lcom/facebook/h;)V
    .locals 9

    .line 1
    const-string v0, "getString(...)"

    .line 3
    const-string v1, "this$0"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "$accessToken"

    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "response"

    .line 15
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p4}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->p()LD1/k;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    new-instance p1, LD1/k;

    .line 41
    invoke-direct {p1}, LD1/k;-><init>()V

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_0
    invoke-virtual {p4}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 51
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    if-nez p4, :cond_3

    .line 54
    :try_start_1
    new-instance p4, Lorg/json/JSONObject;

    .line 56
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v2, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    :try_start_2
    const-string v1, "id"

    .line 66
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v1, Lcom/facebook/login/DeviceAuthDialog;->g2:Lcom/facebook/login/DeviceAuthDialog$a;

    .line 75
    invoke-static {v1, p4}, Lcom/facebook/login/DeviceAuthDialog$a;->a(Lcom/facebook/login/DeviceAuthDialog$a;Lorg/json/JSONObject;)Lcom/facebook/login/DeviceAuthDialog$b;

    .line 78
    move-result-object v4

    .line 79
    const-string v1, "name"

    .line 81
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    iget-object p4, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 90
    if-eqz p4, :cond_4

    .line 92
    invoke-virtual {p4}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, LU1/a;->a(Ljava/lang/String;)V

    .line 99
    :cond_4
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_5

    .line 109
    invoke-virtual {p4}, LZ1/w;->m()Ljava/util/EnumSet;

    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_5

    .line 115
    sget-object v0, LZ1/O;->f:LZ1/O;

    .line 117
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result p4

    .line 121
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 p4, 0x0

    .line 127
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_6

    .line 135
    iget-boolean p4, p0, Lcom/facebook/login/DeviceAuthDialog;->e2:Z

    .line 137
    if-nez p4, :cond_6

    .line 139
    const/4 p4, 0x1

    .line 140
    iput-boolean p4, p0, Lcom/facebook/login/DeviceAuthDialog;->e2:Z

    .line 142
    move-object v2, p0

    .line 143
    move-object v5, p1

    .line 144
    move-object v7, p2

    .line 145
    move-object v8, p3

    .line 146
    invoke-direct/range {v2 .. v8}, Lcom/facebook/login/DeviceAuthDialog;->t2(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 149
    return-void

    .line 150
    :cond_6
    move-object v2, p0

    .line 151
    move-object v5, p1

    .line 152
    move-object v6, p2

    .line 153
    move-object v7, p3

    .line 154
    invoke-direct/range {v2 .. v7}, Lcom/facebook/login/DeviceAuthDialog;->h2(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 157
    return-void

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object v2, p0

    .line 160
    move-object p1, v0

    .line 161
    :goto_2
    new-instance p0, LD1/k;

    .line 163
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/Throwable;)V

    .line 166
    invoke-virtual {v2, p0}, Lcom/facebook/login/DeviceAuthDialog;->p2(LD1/k;)V

    .line 169
    return-void
.end method

.method private final s2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->r(J)V

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/facebook/login/DeviceAuthDialog;->k2()Lcom/facebook/GraphRequest;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->a2:Lcom/facebook/f;

    .line 27
    return-void
.end method

.method private final t2(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    sget v1, LT1/e;->g:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getString(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 19
    move-result-object v2

    .line 20
    sget v3, LT1/e;->f:I

    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 32
    move-result-object v3

    .line 33
    sget v4, LT1/e;->e:I

    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v1, Li6/E;->a:Li6/E;

    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v4, v1, [Ljava/lang/Object;

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object p4, v4, v5

    .line 50
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const-string v4, "format(format, *args)"

    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 79
    move-result-object v0

    .line 80
    new-instance v5, Lcom/facebook/login/j;

    .line 82
    move-object v6, p0

    .line 83
    move-object v7, p1

    .line 84
    move-object v8, p2

    .line 85
    move-object v9, p3

    .line 86
    move-object/from16 v10, p5

    .line 88
    move-object/from16 v11, p6

    .line 90
    invoke-direct/range {v5 .. v11}, Lcom/facebook/login/j;-><init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 93
    invoke-virtual {v0, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/facebook/login/k;

    .line 99
    invoke-direct {p2, p0}, Lcom/facebook/login/k;-><init>(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 102
    invoke-virtual {p1, v3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 112
    return-void
.end method

.method private static final u2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p6, "this$0"

    .line 3
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p6, "$userId"

    .line 8
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p6, "$permissions"

    .line 13
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p6, "$accessToken"

    .line 18
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct/range {p0 .. p5}, Lcom/facebook/login/DeviceAuthDialog;->h2(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$b;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 24
    return-void
.end method

.method private static final v2(Lcom/facebook/login/DeviceAuthDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l2(Z)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/c;->O1()Landroid/app/Dialog;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/facebook/login/DeviceAuthDialog;->f2:Lcom/facebook/login/LoginClient$Request;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->z2(Lcom/facebook/login/LoginClient$Request;)V

    .line 27
    :cond_1
    return-void
.end method

.method private final w2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->k()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    sget-object v1, Lcom/facebook/login/DeviceAuthMethodHandler;->e:Lcom/facebook/login/DeviceAuthMethodHandler$b;

    .line 19
    invoke-virtual {v1}, Lcom/facebook/login/DeviceAuthMethodHandler$b;->a()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/facebook/login/f;

    .line 25
    invoke-direct {v2, p0}, Lcom/facebook/login/f;-><init>(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v3

    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    invoke-virtual {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->b2:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    :cond_1
    return-void
.end method

.method private static final x2(Lcom/facebook/login/DeviceAuthDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/facebook/login/DeviceAuthDialog;->s2()V

    .line 9
    return-void
.end method

.method private final y2(Lcom/facebook/login/DeviceAuthDialog$RequestState;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 3
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->W1:Landroid/widget/TextView;

    .line 5
    const-string v1, "confirmationCode"

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 13
    move-object v0, v2

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->h()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LU1/a;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 38
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->X1:Landroid/widget/TextView;

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string v0, "instructions"

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->W1:Landroid/widget/TextView;

    .line 53
    if-nez v0, :cond_2

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->V1:Landroid/view/View;

    .line 65
    if-nez v0, :cond_3

    .line 67
    const-string v0, "progressBar"

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v0

    .line 74
    :goto_0
    const/16 v0, 0x8

    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-boolean v0, p0, Lcom/facebook/login/DeviceAuthDialog;->e2:Z

    .line 81
    if-nez v0, :cond_4

    .line 83
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LU1/a;->f(Ljava/lang/String;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    new-instance v0, LE1/F;

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 102
    const-string v1, "fb_smart_login_service"

    .line 104
    invoke-virtual {v0, v1}, LE1/F;->f(Ljava/lang/String;)V

    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->u()Z

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 113
    invoke-direct {p0}, Lcom/facebook/login/DeviceAuthDialog;->w2()V

    .line 116
    return-void

    .line 117
    :cond_5
    invoke-direct {p0}, Lcom/facebook/login/DeviceAuthDialog;->s2()V

    .line 120
    return-void
.end method


# virtual methods
.method public M0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->M0(Landroid/os/Bundle;)V

    .line 9
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "request_state"

    .line 15
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public Q1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object p1

    .line 5
    sget v0, LT1/f;->b:I

    .line 7
    new-instance v1, Lcom/facebook/login/DeviceAuthDialog$c;

    .line 9
    invoke-direct {v1, p0, p1, v0}, Lcom/facebook/login/DeviceAuthDialog$c;-><init>(Lcom/facebook/login/DeviceAuthDialog;Landroidx/fragment/app/h;I)V

    .line 12
    invoke-static {}, LU1/a;->e()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-boolean p1, p0, Lcom/facebook/login/DeviceAuthDialog;->e2:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l2(Z)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 32
    return-object v1
.end method

.method public g2()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public i2()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, LZ1/X;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LZ1/X;->c()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "|"

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method protected j2(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget p1, LT1/d;->d:I

    .line 5
    return p1

    .line 6
    :cond_0
    sget p1, LT1/d;->b:I

    .line 8
    return p1
.end method

.method protected l2(Z)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getLayoutInflater(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->j2(Z)I

    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "inflate(...)"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget v0, LT1/c;->f:I

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    const-string v2, "findViewById(...)"

    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->V1:Landroid/view/View;

    .line 41
    sget v0, LT1/c;->e:I

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->W1:Landroid/widget/TextView;

    .line 56
    sget v0, LT1/c;->a:I

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    const-string v3, "null cannot be cast to non-null type android.widget.Button"

    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    check-cast v0, Landroid/widget/Button;

    .line 69
    new-instance v3, Lcom/facebook/login/e;

    .line 71
    invoke-direct {v3, p0}, Lcom/facebook/login/e;-><init>(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget v0, LT1/c;->b:I

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 88
    iput-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->X1:Landroid/widget/TextView;

    .line 90
    if-nez v0, :cond_0

    .line 92
    const-string v0, "instructions"

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v1, v0

    .line 99
    :goto_0
    sget v0, LT1/e;->a:I

    .line 101
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->U(I)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    return-object p1
.end method

.method protected n2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected o2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LU1/a;->a(Ljava/lang/String;)V

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Y1:Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthMethodHandler;->O()V

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->O1()Landroid/app/Dialog;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    iget-boolean p1, p0, Lcom/facebook/login/DeviceAuthDialog;->d2:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->o2()V

    .line 16
    :cond_0
    return-void
.end method

.method protected p2(LD1/k;)V
    .locals 3

    .line 1
    const-string v0, "ex"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->c2:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog$RequestState;->o()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LU1/a;->a(Ljava/lang/String;)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog;->Y1:Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0, p1}, Lcom/facebook/login/DeviceAuthMethodHandler;->P(Ljava/lang/Exception;)V

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->O1()Landroid/app/Dialog;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "null cannot be cast to non-null type com.facebook.FacebookActivity"

    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p2, Lcom/facebook/FacebookActivity;

    .line 21
    invoke-virtual {p2}, Lcom/facebook/FacebookActivity;->a0()Landroidx/fragment/app/Fragment;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/facebook/login/r;

    .line 27
    if-eqz p2, :cond_0

    .line 29
    invoke-virtual {p2}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient;->y()Lcom/facebook/login/LoginMethodHandler;

    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    check-cast p2, Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 43
    iput-object p2, p0, Lcom/facebook/login/DeviceAuthDialog;->Y1:Lcom/facebook/login/DeviceAuthMethodHandler;

    .line 45
    if-eqz p3, :cond_1

    .line 47
    const-string p2, "request_state"

    .line 49
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 55
    if-eqz p2, :cond_1

    .line 57
    invoke-direct {p0, p2}, Lcom/facebook/login/DeviceAuthDialog;->y2(Lcom/facebook/login/DeviceAuthDialog$RequestState;)V

    .line 60
    :cond_1
    return-object p1
.end method

.method public x0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/facebook/login/DeviceAuthDialog;->d2:Z

    .line 4
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->Z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-super {p0}, Landroidx/fragment/app/c;->x0()V

    .line 12
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->a2:Lcom/facebook/f;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/facebook/login/DeviceAuthDialog;->b2:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    :cond_1
    return-void
.end method

.method public z2(Lcom/facebook/login/LoginClient$Request;)V
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/facebook/login/DeviceAuthDialog;->f2:Lcom/facebook/login/LoginClient$Request;

    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, ","

    .line 19
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "scope"

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v1, "redirect_uri"

    .line 30
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->t()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, "target_user_id"

    .line 39
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->s()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v1, p1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->i2()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v1, "access_token"

    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->g2()Ljava/util/Map;

    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_0

    .line 62
    invoke-static {p1}, Lkotlin/collections/F;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v1

    .line 68
    :goto_0
    invoke-static {p1}, LU1/a;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string v2, "device_info"

    .line 74
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object p1, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 79
    sget-object v2, Lcom/facebook/login/DeviceAuthDialog;->h2:Ljava/lang/String;

    .line 81
    new-instance v3, Lcom/facebook/login/h;

    .line 83
    invoke-direct {v3, p0}, Lcom/facebook/login/h;-><init>(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 86
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/facebook/GraphRequest$c;->B(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;

    .line 93
    return-void
.end method

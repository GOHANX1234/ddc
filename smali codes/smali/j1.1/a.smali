.class public final Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lj1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/a;

    .line 3
    invoke-direct {v0}, Lj1/a;-><init>()V

    .line 6
    sput-object v0, Lj1/a;->a:Lj1/a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lk1/c;
    .locals 11

    .line 1
    const-string v0, "region"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "app_id"

    .line 20
    invoke-static {v2, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Lkotlin/Pair;

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v1, v0, v2

    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object p1, v0, v1

    .line 48
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    move-result-object v5

    .line 52
    sget-object p1, Lcom/beetalk/sdk/networking/s;->a:Lcom/beetalk/sdk/networking/s$b;

    .line 54
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/s$b;->a()Lcom/beetalk/sdk/networking/s;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, "/api/v1/game/local-requirement"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    const/16 v9, 0x18

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v3 .. v10}, Lcom/beetalk/sdk/networking/s;->j(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    new-array v0, v1, [Ljava/lang/reflect/Type;

    .line 99
    const-class v1, Lk1/c;

    .line 101
    aput-object v1, v0, v2

    .line 103
    const-class v1, Lcom/beetalk/sdk/networking/b;

    .line 105
    invoke-static {v1, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 115
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    const-string v0, "fromJson(...)"

    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    check-cast p1, Lcom/beetalk/sdk/networking/b;

    .line 126
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->a()I

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 132
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->b()Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lk1/c;

    .line 138
    if-eqz p1, :cond_0

    .line 140
    return-object p1

    .line 141
    :cond_0
    new-instance p1, Lw2/b;

    .line 143
    sget-object v0, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 145
    const-string v1, "data not found"

    .line 147
    invoke-direct {p1, v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 150
    throw p1

    .line 151
    :cond_1
    new-instance v0, Lw2/b;

    .line 153
    sget-object v1, Lcom/beetalk/sdk/networking/p;->a:Lcom/beetalk/sdk/networking/p$a;

    .line 155
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->a()I

    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/networking/p$a;->a(I)Lcom/garena/pay/android/h;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->c()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->d()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v0, v1, v2, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    throw v0

    .line 175
    :cond_2
    new-instance p1, Lw2/b;

    .line 177
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 179
    invoke-direct {p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 182
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lk1/d;
    .locals 11

    .line 1
    const-string v0, "region"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "accessToken"

    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "app_id"

    .line 25
    invoke-static {v2, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "access_token"

    .line 46
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x3

    .line 51
    new-array v0, v0, [Lkotlin/Pair;

    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v1, v0, v2

    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object p1, v0, v1

    .line 59
    const/4 p1, 0x2

    .line 60
    aput-object p2, v0, p1

    .line 62
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    move-result-object v5

    .line 66
    sget-object p1, Lcom/beetalk/sdk/networking/s;->a:Lcom/beetalk/sdk/networking/s$b;

    .line 68
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/s$b;->a()Lcom/beetalk/sdk/networking/s;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, "/api/v1/game/local-requirement/user-info"

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    const/16 v9, 0x18

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v3 .. v10}, Lcom/beetalk/sdk/networking/s;->j(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 111
    new-array p2, v1, [Ljava/lang/reflect/Type;

    .line 113
    const-class v0, Lk1/d;

    .line 115
    aput-object v0, p2, v2

    .line 117
    const-class v0, Lcom/beetalk/sdk/networking/b;

    .line 119
    invoke-static {v0, p2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 126
    move-result-object p2

    .line 127
    sget-object v0, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 129
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    const-string p2, "fromJson(...)"

    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast p1, Lcom/beetalk/sdk/networking/b;

    .line 140
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->a()I

    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_1

    .line 146
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->b()Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lk1/d;

    .line 152
    if-eqz p1, :cond_0

    .line 154
    return-object p1

    .line 155
    :cond_0
    new-instance p1, Lw2/b;

    .line 157
    sget-object p2, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 159
    const-string v0, "data not found"

    .line 161
    invoke-direct {p1, p2, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 164
    throw p1

    .line 165
    :cond_1
    new-instance p2, Lw2/b;

    .line 167
    sget-object v0, Lcom/beetalk/sdk/networking/p;->a:Lcom/beetalk/sdk/networking/p$a;

    .line 169
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->a()I

    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/networking/p$a;->a(I)Lcom/garena/pay/android/h;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->c()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/b;->d()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, v0, v1, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    throw p2

    .line 189
    :cond_2
    new-instance p1, Lw2/b;

    .line 191
    sget-object p2, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 193
    invoke-direct {p1, p2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 196
    throw p1
.end method

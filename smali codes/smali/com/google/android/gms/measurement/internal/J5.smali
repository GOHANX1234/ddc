.class abstract Lcom/google/android/gms/measurement/internal/J5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Ljava/lang/Boolean;

.field d:Ljava/lang/Boolean;

.field e:Ljava/lang/Long;

.field f:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/J5;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/google/android/gms/measurement/internal/J5;->b:I

    .line 8
    return-void
.end method

.method static b(DLcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->ulp(D)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/google/android/gms/measurement/internal/J5;->h(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/J1;D)Ljava/lang/Boolean;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method static c(JLcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    .line 6
    const-wide/16 p0, 0x0

    .line 8
    invoke-static {v0, p2, p0, p1}, Lcom/google/android/gms/measurement/internal/J5;->h(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/J1;D)Ljava/lang/Boolean;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method static d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    if-eq p0, p1, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/w5;->i0(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    invoke-static {v0, p1, v2, v3}, Lcom/google/android/gms/measurement/internal/J5;->h(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/J1;D)Ljava/lang/Boolean;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    return-object v1
.end method

.method private static f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L1$a;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/V1;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/L1$a;->h:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 7
    if-ne p1, v1, :cond_2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    if-nez p3, :cond_3

    .line 20
    return-object v0

    .line 21
    :cond_3
    if-nez p2, :cond_5

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/measurement/L1$a;->c:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 25
    if-ne p1, v1, :cond_4

    .line 27
    goto :goto_0

    .line 28
    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    :cond_5
    :goto_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/F5;->a:[I

    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result p1

    .line 40
    aget p1, v1, p1

    .line 42
    packed-switch p1, :pswitch_data_0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    if-nez p4, :cond_6

    .line 48
    return-object v0

    .line 49
    :cond_6
    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    invoke-virtual {p0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    invoke-virtual {p0, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    if-nez p5, :cond_7

    .line 96
    return-object v0

    .line 97
    :cond_7
    if-eqz p2, :cond_8

    .line 99
    const/4 p1, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    const/16 p1, 0x42

    .line 103
    :goto_1
    :try_start_0
    invoke-static {p5, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object p0

    .line 120
    :catch_0
    nop

    .line 121
    if-eqz p6, :cond_9

    .line 123
    invoke-virtual {p6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 126
    move-result-object p0

    .line 127
    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    .line 129
    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    :cond_9
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L1;Lcom/google/android/gms/measurement/internal/V1;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->N()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_a

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->F()Lcom/google/android/gms/internal/measurement/L1$a;

    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/google/android/gms/internal/measurement/L1$a;->b:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 20
    if-ne v1, v2, :cond_1

    .line 22
    goto/16 :goto_8

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->F()Lcom/google/android/gms/internal/measurement/L1$a;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/measurement/L1$a;->h:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 30
    if-ne v1, v2, :cond_2

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->j()I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->M()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->F()Lcom/google/android/gms/internal/measurement/L1$a;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->K()Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_5

    .line 56
    sget-object v1, Lcom/google/android/gms/internal/measurement/L1$a;->c:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 58
    if-eq v4, v1, :cond_5

    .line 60
    if-ne v4, v2, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->I()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :goto_0
    move-object v6, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->I()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->j()I

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 86
    move-object v7, v0

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/L1;->J()Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    if-eqz v5, :cond_7

    .line 94
    :goto_3
    move-object v7, p1

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p1

    .line 109
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 121
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    move-result-object p1

    .line 135
    goto :goto_3

    .line 136
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/measurement/L1$a;->c:Lcom/google/android/gms/internal/measurement/L1$a;

    .line 138
    if-ne v4, p1, :cond_9

    .line 140
    move-object v8, v6

    .line 141
    :goto_6
    move-object v3, p0

    .line 142
    move-object v9, p2

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move-object v8, v0

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/J5;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L1$a;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/V1;)Ljava/lang/Boolean;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_a
    :goto_8
    return-object v0
.end method

.method private static h(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/J1;D)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->M()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_15

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->F()Lcom/google/android/gms/internal/measurement/J1$b;

    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/measurement/J1$b;->b:Lcom/google/android/gms/internal/measurement/J1$b;

    .line 17
    if-ne v0, v2, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->F()Lcom/google/android/gms/internal/measurement/J1$b;

    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/J1$b;->f:Lcom/google/android/gms/internal/measurement/J1$b;

    .line 27
    if-ne v0, v2, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->Q()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->P()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->N()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    return-object v1

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->F()Lcom/google/android/gms/internal/measurement/J1$b;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->F()Lcom/google/android/gms/internal/measurement/J1$b;

    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_6

    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->K()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w5;->i0(Ljava/lang/String;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->J()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w5;->i0(Ljava/lang/String;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :try_start_0
    new-instance v3, Ljava/math/BigDecimal;

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->K()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 89
    new-instance v4, Ljava/math/BigDecimal;

    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->J()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    move-object p1, v3

    .line 99
    move-object v3, v1

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    :cond_5
    :goto_0
    return-object v1

    .line 102
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->I()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w5;->i0(Ljava/lang/String;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 112
    return-object v1

    .line 113
    :cond_7
    :try_start_1
    new-instance v3, Ljava/math/BigDecimal;

    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->I()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    move-object p1, v1

    .line 123
    move-object v4, p1

    .line 124
    :goto_1
    if-ne v0, v2, :cond_8

    .line 126
    if-nez p1, :cond_9

    .line 128
    return-object v1

    .line 129
    :cond_8
    if-eqz v3, :cond_15

    .line 131
    :cond_9
    sget-object v2, Lcom/google/android/gms/measurement/internal/F5;->b:[I

    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 136
    move-result v0

    .line 137
    aget v0, v2, v0

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eq v0, v5, :cond_13

    .line 143
    const/4 v6, 0x2

    .line 144
    if-eq v0, v6, :cond_11

    .line 146
    const/4 v7, 0x3

    .line 147
    if-eq v0, v7, :cond_d

    .line 149
    const/4 p2, 0x4

    .line 150
    if-eq v0, p2, :cond_a

    .line 152
    goto/16 :goto_2

    .line 154
    :cond_a
    if-nez p1, :cond_b

    .line 156
    return-object v1

    .line 157
    :cond_b
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 160
    move-result p1

    .line 161
    if-ltz p1, :cond_c

    .line 163
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 166
    move-result p0

    .line 167
    if-gtz p0, :cond_c

    .line 169
    const/4 v2, 0x1

    .line 170
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_d
    if-eqz v3, :cond_15

    .line 177
    const-wide/16 v0, 0x0

    .line 179
    cmpl-double p1, p2, v0

    .line 181
    if-eqz p1, :cond_f

    .line 183
    new-instance p1, Ljava/math/BigDecimal;

    .line 185
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 188
    new-instance v0, Ljava/math/BigDecimal;

    .line 190
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 193
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v3, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 204
    move-result p1

    .line 205
    if-lez p1, :cond_e

    .line 207
    new-instance p1, Ljava/math/BigDecimal;

    .line 209
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 212
    new-instance p2, Ljava/math/BigDecimal;

    .line 214
    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 217
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v3, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 228
    move-result p0

    .line 229
    if-gez p0, :cond_e

    .line 231
    const/4 v2, 0x1

    .line 232
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_f
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_10

    .line 243
    const/4 v2, 0x1

    .line 244
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_11
    if-eqz v3, :cond_15

    .line 251
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 254
    move-result p0

    .line 255
    if-lez p0, :cond_12

    .line 257
    const/4 v2, 0x1

    .line 258
    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_13
    if-eqz v3, :cond_15

    .line 265
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 268
    move-result p0

    .line 269
    if-gez p0, :cond_14

    .line 271
    const/4 v2, 0x1

    .line 272
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :catch_1
    :cond_15
    :goto_2
    return-object v1
.end method


# virtual methods
.method abstract a()I
.end method

.method abstract i()Z
.end method

.method abstract j()Z
.end method

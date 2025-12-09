.class final Lcom/google/android/gms/internal/drive/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/G1;


# static fields
.field private static final b:Lcom/google/android/gms/internal/drive/r1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/drive/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/j1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/j1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/i1;->b:Lcom/google/android/gms/internal/drive/r1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/k1;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/drive/S0;->a()Lcom/google/android/gms/internal/drive/S0;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/drive/i1;->c()Lcom/google/android/gms/internal/drive/r1;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/drive/r1;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/drive/k1;-><init>([Lcom/google/android/gms/internal/drive/r1;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/i1;-><init>(Lcom/google/android/gms/internal/drive/r1;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/drive/r1;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/drive/V0;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/drive/r1;

    iput-object p1, p0, Lcom/google/android/gms/internal/drive/i1;->a:Lcom/google/android/gms/internal/drive/r1;

    return-void
.end method

.method private static b(Lcom/google/android/gms/internal/drive/q1;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/q1;->a()I

    .line 4
    move-result p0

    .line 5
    sget v0, Lcom/google/android/gms/internal/drive/T0$c;->i:I

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static c()Lcom/google/android/gms/internal/drive/r1;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInstance"

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    move-result-object v0

    .line 16
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/drive/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v0

    .line 26
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/drive/i1;->b:Lcom/google/android/gms/internal/drive/r1;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/drive/F1;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/H1;->H(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/i1;->a:Lcom/google/android/gms/internal/drive/r1;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/drive/r1;->c(Ljava/lang/Class;)Lcom/google/android/gms/internal/drive/q1;

    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/google/android/gms/internal/drive/q1;->b()Z

    .line 13
    move-result v0

    .line 14
    const-class v1, Lcom/google/android/gms/internal/drive/T0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->z()Lcom/google/android/gms/internal/drive/W1;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/drive/L0;->b()Lcom/google/android/gms/internal/drive/I0;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2}, Lcom/google/android/gms/internal/drive/q1;->c()Lcom/google/android/gms/internal/drive/s1;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/x1;->a(Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/s1;)Lcom/google/android/gms/internal/drive/x1;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->x()Lcom/google/android/gms/internal/drive/W1;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/drive/L0;->c()Lcom/google/android/gms/internal/drive/I0;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2}, Lcom/google/android/gms/internal/drive/q1;->c()Lcom/google/android/gms/internal/drive/s1;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/x1;->a(Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/s1;)Lcom/google/android/gms/internal/drive/x1;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/i1;->b(Lcom/google/android/gms/internal/drive/q1;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/google/android/gms/internal/drive/A1;->b()Lcom/google/android/gms/internal/drive/y1;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/drive/d1;->d()Lcom/google/android/gms/internal/drive/d1;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->z()Lcom/google/android/gms/internal/drive/W1;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/google/android/gms/internal/drive/L0;->b()Lcom/google/android/gms/internal/drive/I0;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/drive/p1;->b()Lcom/google/android/gms/internal/drive/n1;

    .line 89
    move-result-object v7

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/drive/w1;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/q1;Lcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)Lcom/google/android/gms/internal/drive/w1;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_2
    move-object v1, p1

    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/drive/A1;->b()Lcom/google/android/gms/internal/drive/y1;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Lcom/google/android/gms/internal/drive/d1;->d()Lcom/google/android/gms/internal/drive/d1;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->z()Lcom/google/android/gms/internal/drive/W1;

    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/drive/p1;->b()Lcom/google/android/gms/internal/drive/n1;

    .line 113
    move-result-object v7

    .line 114
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/drive/w1;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/q1;Lcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)Lcom/google/android/gms/internal/drive/w1;

    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_3
    move-object v1, p1

    .line 120
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/i1;->b(Lcom/google/android/gms/internal/drive/q1;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/drive/A1;->a()Lcom/google/android/gms/internal/drive/y1;

    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/drive/d1;->c()Lcom/google/android/gms/internal/drive/d1;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->x()Lcom/google/android/gms/internal/drive/W1;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {}, Lcom/google/android/gms/internal/drive/L0;->c()Lcom/google/android/gms/internal/drive/I0;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {}, Lcom/google/android/gms/internal/drive/p1;->a()Lcom/google/android/gms/internal/drive/n1;

    .line 145
    move-result-object v7

    .line 146
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/drive/w1;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/q1;Lcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)Lcom/google/android/gms/internal/drive/w1;

    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/drive/A1;->a()Lcom/google/android/gms/internal/drive/y1;

    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/drive/d1;->c()Lcom/google/android/gms/internal/drive/d1;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/drive/H1;->y()Lcom/google/android/gms/internal/drive/W1;

    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {}, Lcom/google/android/gms/internal/drive/p1;->a()Lcom/google/android/gms/internal/drive/n1;

    .line 167
    move-result-object v7

    .line 168
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/drive/w1;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/q1;Lcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)Lcom/google/android/gms/internal/drive/w1;

    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

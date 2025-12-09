.class final Lcom/google/android/gms/internal/measurement/U4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/v5;


# static fields
.field private static final b:Lcom/google/android/gms/internal/measurement/e5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/e5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/T4;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/T4;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/U4;->b:Lcom/google/android/gms/internal/measurement/e5;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/V4;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u4;->c()Lcom/google/android/gms/internal/measurement/u4;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/U4;->b()Lcom/google/android/gms/internal/measurement/e5;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/e5;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/measurement/V4;-><init>([Lcom/google/android/gms/internal/measurement/e5;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/U4;-><init>(Lcom/google/android/gms/internal/measurement/e5;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/measurement/e5;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/z4;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/e5;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U4;->a:Lcom/google/android/gms/internal/measurement/e5;

    return-void
.end method

.method private static b()Lcom/google/android/gms/internal/measurement/e5;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/e5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v0

    .line 26
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/U4;->b:Lcom/google/android/gms/internal/measurement/e5;

    .line 28
    return-object v0
.end method

.method private static c(Lcom/google/android/gms/internal/measurement/f5;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/W4;->a:[I

    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/f5;->c()Lcom/google/android/gms/internal/measurement/q5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/x5;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/z5;->o(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U4;->a:Lcom/google/android/gms/internal/measurement/e5;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/e5;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/f5;

    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/f5;->a()Z

    .line 13
    move-result v0

    .line 14
    const-class v1, Lcom/google/android/gms/internal/measurement/w4;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->u()Lcom/google/android/gms/internal/measurement/R5;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->b()Lcom/google/android/gms/internal/measurement/l4;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/f5;->b()Lcom/google/android/gms/internal/measurement/h5;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/l5;->j(Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/h5;)Lcom/google/android/gms/internal/measurement/l5;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->f()Lcom/google/android/gms/internal/measurement/R5;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->a()Lcom/google/android/gms/internal/measurement/l4;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/f5;->b()Lcom/google/android/gms/internal/measurement/h5;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/l5;->j(Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/h5;)Lcom/google/android/gms/internal/measurement/l5;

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
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/U4;->c(Lcom/google/android/gms/internal/measurement/f5;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->b()Lcom/google/android/gms/internal/measurement/n5;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->c()Lcom/google/android/gms/internal/measurement/L4;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->u()Lcom/google/android/gms/internal/measurement/R5;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->b()Lcom/google/android/gms/internal/measurement/l4;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->b()Lcom/google/android/gms/internal/measurement/a5;

    .line 89
    move-result-object v7

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/k5;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f5;Lcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/k5;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_2
    move-object v1, p1

    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->b()Lcom/google/android/gms/internal/measurement/n5;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->c()Lcom/google/android/gms/internal/measurement/L4;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->u()Lcom/google/android/gms/internal/measurement/R5;

    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->b()Lcom/google/android/gms/internal/measurement/a5;

    .line 113
    move-result-object v7

    .line 114
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/k5;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f5;Lcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/k5;

    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_3
    move-object v1, p1

    .line 120
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/U4;->c(Lcom/google/android/gms/internal/measurement/f5;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->a()Lcom/google/android/gms/internal/measurement/n5;

    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->a()Lcom/google/android/gms/internal/measurement/L4;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->f()Lcom/google/android/gms/internal/measurement/R5;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->a()Lcom/google/android/gms/internal/measurement/l4;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->a()Lcom/google/android/gms/internal/measurement/a5;

    .line 145
    move-result-object v7

    .line 146
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/k5;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f5;Lcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/k5;

    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->a()Lcom/google/android/gms/internal/measurement/n5;

    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L4;->a()Lcom/google/android/gms/internal/measurement/L4;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->f()Lcom/google/android/gms/internal/measurement/R5;

    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->a()Lcom/google/android/gms/internal/measurement/a5;

    .line 167
    move-result-object v7

    .line 168
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/k5;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f5;Lcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/k5;

    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

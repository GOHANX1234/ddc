.class public final Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lw0/h$b;)Lw0/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase$a;->c(Landroid/content/Context;Lw0/h$b;)Lw0/h;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroid/content/Context;Lw0/h$b;)Lw0/h;
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lw0/h$b;->f:Lw0/h$b$b;

    .line 8
    invoke-virtual {v0, p0}, Lw0/h$b$b;->a(Landroid/content/Context;)Lw0/h$b$a;

    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p1, Lw0/h$b;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v0}, Lw0/h$b$a;->d(Ljava/lang/String;)Lw0/h$b$a;

    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lw0/h$b;->c:Lw0/h$a;

    .line 20
    invoke-virtual {v0, p1}, Lw0/h$b$a;->c(Lw0/h$a;)Lw0/h$b$a;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lw0/h$b$a;->e(Z)Lw0/h$b$a;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lw0/h$b$a;->a(Z)Lw0/h$b$a;

    .line 32
    new-instance p1, Lx0/f;

    .line 34
    invoke-direct {p1}, Lx0/f;-><init>()V

    .line 37
    invoke-virtual {p0}, Lw0/h$b$a;->b()Lw0/h$b;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lx0/f;->a(Lw0/h$b;)Lw0/h;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/concurrent/Executor;LF0/b;Z)Landroidx/work/impl/WorkDatabase;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "context"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "queryExecutor"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "clock"

    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-class v2, Landroidx/work/impl/WorkDatabase;

    .line 20
    if-eqz p4, :cond_0

    .line 22
    invoke-static {p1, v2}, Ls0/q;->c(Landroid/content/Context;Ljava/lang/Class;)Ls0/r$a;

    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Ls0/r$a;->c()Ls0/r$a;

    .line 29
    move-result-object p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p4, "androidx.work.workdb"

    .line 33
    invoke-static {p1, v2, p4}, Ls0/q;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ls0/r$a;

    .line 36
    move-result-object p4

    .line 37
    new-instance v2, LG0/H;

    .line 39
    invoke-direct {v2, p1}, LG0/H;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {p4, v2}, Ls0/r$a;->f(Lw0/h$c;)Ls0/r$a;

    .line 45
    move-result-object p4

    .line 46
    :goto_0
    invoke-virtual {p4, p2}, Ls0/r$a;->g(Ljava/util/concurrent/Executor;)Ls0/r$a;

    .line 49
    move-result-object p2

    .line 50
    new-instance p4, LG0/d;

    .line 52
    invoke-direct {p4, p3}, LG0/d;-><init>(LF0/b;)V

    .line 55
    invoke-virtual {p2, p4}, Ls0/r$a;->a(Ls0/r$b;)Ls0/r$a;

    .line 58
    move-result-object p2

    .line 59
    new-array p3, v1, [Lt0/b;

    .line 61
    sget-object p4, LG0/k;->c:LG0/k;

    .line 63
    aput-object p4, p3, v0

    .line 65
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 68
    move-result-object p2

    .line 69
    new-instance p3, LG0/u;

    .line 71
    const/4 p4, 0x2

    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {p3, p1, p4, v2}, LG0/u;-><init>(Landroid/content/Context;II)V

    .line 76
    new-array p4, v1, [Lt0/b;

    .line 78
    aput-object p3, p4, v0

    .line 80
    invoke-virtual {p2, p4}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 83
    move-result-object p2

    .line 84
    new-array p3, v1, [Lt0/b;

    .line 86
    sget-object p4, LG0/l;->c:LG0/l;

    .line 88
    aput-object p4, p3, v0

    .line 90
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 93
    move-result-object p2

    .line 94
    new-array p3, v1, [Lt0/b;

    .line 96
    sget-object p4, LG0/m;->c:LG0/m;

    .line 98
    aput-object p4, p3, v0

    .line 100
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 103
    move-result-object p2

    .line 104
    new-instance p3, LG0/u;

    .line 106
    const/4 p4, 0x5

    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {p3, p1, p4, v2}, LG0/u;-><init>(Landroid/content/Context;II)V

    .line 111
    new-array p4, v1, [Lt0/b;

    .line 113
    aput-object p3, p4, v0

    .line 115
    invoke-virtual {p2, p4}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 118
    move-result-object p2

    .line 119
    new-array p3, v1, [Lt0/b;

    .line 121
    sget-object p4, LG0/n;->c:LG0/n;

    .line 123
    aput-object p4, p3, v0

    .line 125
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 128
    move-result-object p2

    .line 129
    new-array p3, v1, [Lt0/b;

    .line 131
    sget-object p4, LG0/o;->c:LG0/o;

    .line 133
    aput-object p4, p3, v0

    .line 135
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 138
    move-result-object p2

    .line 139
    new-array p3, v1, [Lt0/b;

    .line 141
    sget-object p4, LG0/p;->c:LG0/p;

    .line 143
    aput-object p4, p3, v0

    .line 145
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 148
    move-result-object p2

    .line 149
    new-instance p3, LG0/T;

    .line 151
    invoke-direct {p3, p1}, LG0/T;-><init>(Landroid/content/Context;)V

    .line 154
    new-array p4, v1, [Lt0/b;

    .line 156
    aput-object p3, p4, v0

    .line 158
    invoke-virtual {p2, p4}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 161
    move-result-object p2

    .line 162
    new-instance p3, LG0/u;

    .line 164
    const/16 p4, 0xa

    .line 166
    const/16 v2, 0xb

    .line 168
    invoke-direct {p3, p1, p4, v2}, LG0/u;-><init>(Landroid/content/Context;II)V

    .line 171
    new-array p4, v1, [Lt0/b;

    .line 173
    aput-object p3, p4, v0

    .line 175
    invoke-virtual {p2, p4}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 178
    move-result-object p2

    .line 179
    new-array p3, v1, [Lt0/b;

    .line 181
    sget-object p4, LG0/g;->c:LG0/g;

    .line 183
    aput-object p4, p3, v0

    .line 185
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 188
    move-result-object p2

    .line 189
    new-array p3, v1, [Lt0/b;

    .line 191
    sget-object p4, LG0/h;->c:LG0/h;

    .line 193
    aput-object p4, p3, v0

    .line 195
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 198
    move-result-object p2

    .line 199
    new-array p3, v1, [Lt0/b;

    .line 201
    sget-object p4, LG0/i;->c:LG0/i;

    .line 203
    aput-object p4, p3, v0

    .line 205
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 208
    move-result-object p2

    .line 209
    new-array p3, v1, [Lt0/b;

    .line 211
    sget-object p4, LG0/j;->c:LG0/j;

    .line 213
    aput-object p4, p3, v0

    .line 215
    invoke-virtual {p2, p3}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 218
    move-result-object p2

    .line 219
    new-instance p3, LG0/u;

    .line 221
    const/16 p4, 0x15

    .line 223
    const/16 v2, 0x16

    .line 225
    invoke-direct {p3, p1, p4, v2}, LG0/u;-><init>(Landroid/content/Context;II)V

    .line 228
    new-array p1, v1, [Lt0/b;

    .line 230
    aput-object p3, p1, v0

    .line 232
    invoke-virtual {p2, p1}, Ls0/r$a;->b([Lt0/b;)Ls0/r$a;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ls0/r$a;->e()Ls0/r$a;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ls0/r$a;->d()Ls0/r;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 246
    return-object p1
.end method

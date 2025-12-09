.class public final Lcom/google/android/gms/measurement/internal/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/k2;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, LZ2/i;->a(Z)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":start"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":count"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->c:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/n2;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;JLO3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/n2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    return-void
.end method

.method private final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n2;->a:Ljava/lang/String;

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lh3/e;->a()J

    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 28
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n2;->c:Ljava/lang/String;

    .line 33
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n2;->a:Ljava/lang/String;

    .line 38
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->c()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v4, v0, v2

    .line 19
    if-nez v4, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->d()V

    .line 24
    move-wide v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4}, Lh3/e;->a()J

    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v0, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 40
    move-result-wide v0

    .line 41
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/n2;->d:J

    .line 43
    const/4 v6, 0x0

    .line 44
    cmp-long v7, v0, v4

    .line 46
    if-gez v7, :cond_1

    .line 48
    return-object v6

    .line 49
    :cond_1
    const/4 v7, 0x1

    .line 50
    shl-long/2addr v4, v7

    .line 51
    cmp-long v7, v0, v4

    .line 53
    if-lez v7, :cond_2

    .line 55
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->d()V

    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n2;->c:Ljava/lang/String;

    .line 67
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 76
    move-result-object v1

    .line 77
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 79
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    move-result-wide v4

    .line 83
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->d()V

    .line 86
    if-eqz v0, :cond_4

    .line 88
    cmp-long v1, v4, v2

    .line 90
    if-gtz v1, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v1, Landroid/util/Pair;

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k2;->B:Landroid/util/Pair;

    .line 105
    return-object v0
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->c()J

    .line 9
    move-result-wide p2

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    cmp-long v2, p2, v0

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n2;->d()V

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 21
    const-string p1, ""

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 31
    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    move-result-wide p2

    .line 35
    const-wide/16 v2, 0x1

    .line 37
    cmp-long v4, p2, v0

    .line 39
    if-gtz v4, :cond_2

    .line 41
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n2;->c:Ljava/lang/String;

    .line 53
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 58
    invoke-interface {p2, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 61
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B5;->W0()Ljava/security/SecureRandom;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 78
    move-result-wide v0

    .line 79
    const-wide v4, 0x7fffffffffffffffL

    .line 84
    and-long/2addr v0, v4

    .line 85
    add-long/2addr p2, v2

    .line 86
    div-long/2addr v4, p2

    .line 87
    cmp-long v2, v0, v4

    .line 89
    if-gez v2, :cond_3

    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    move-result-object v1

    .line 104
    if-eqz v0, :cond_4

    .line 106
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n2;->c:Ljava/lang/String;

    .line 108
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n2;->b:Ljava/lang/String;

    .line 113
    invoke-interface {v1, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    return-void
.end method

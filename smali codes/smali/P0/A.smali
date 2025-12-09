.class public LP0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP0/A;->a:Landroidx/work/impl/WorkDatabase;

    .line 6
    return-void
.end method

.method public static c(Landroid/content/Context;Lw0/g;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 5
    const-string v3, "androidx.work.util.preferences"

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v3, "reschedule_needed"

    .line 14
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    move-result v5

    .line 18
    const-string v6, "last_cancel_all_time_ms"

    .line 20
    if-nez v5, :cond_1

    .line 22
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    const-wide/16 v7, 0x0

    .line 32
    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    move-result-wide v9

    .line 36
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    const-wide/16 v7, 0x1

    .line 44
    :cond_2
    invoke-interface {p1}, Lw0/g;->B()V

    .line 47
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v5

    .line 51
    new-array v9, v1, [Ljava/lang/Object;

    .line 53
    aput-object v6, v9, v4

    .line 55
    aput-object v5, v9, v0

    .line 57
    invoke-interface {p1, v2, v9}, Lw0/g;->E1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v5

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    aput-object v3, v1, v4

    .line 68
    aput-object v5, v1, v0

    .line 70
    invoke-interface {p1, v2, v1}, Lw0/g;->E1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    invoke-interface {p1}, Lw0/g;->B1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-interface {p1}, Lw0/g;->z()V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-interface {p1}, Lw0/g;->z()V

    .line 95
    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, LP0/A;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->G()LO0/e;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "last_force_stop_ms"

    .line 9
    invoke-interface {v0, v1}, LO0/e;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    return-wide v0
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, LP0/A;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->G()LO0/e;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reschedule_needed"

    .line 9
    invoke-interface {v0, v1}, LO0/e;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    cmp-long v4, v0, v2

    .line 23
    if-nez v4, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    new-instance v0, LO0/d;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    const-string p2, "last_force_stop_ms"

    .line 9
    invoke-direct {v0, p2, p1}, LO0/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    iget-object p1, p0, LP0/A;->a:Landroidx/work/impl/WorkDatabase;

    .line 14
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()LO0/e;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, LO0/e;->b(LO0/d;)V

    .line 21
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    new-instance v0, LO0/d;

    .line 3
    const-string v1, "reschedule_needed"

    .line 5
    invoke-direct {v0, v1, p1}, LO0/d;-><init>(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, LP0/A;->a:Landroidx/work/impl/WorkDatabase;

    .line 10
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()LO0/e;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, v0}, LO0/e;->b(LO0/d;)V

    .line 17
    return-void
.end method

.class public final LG0/u;
.super Lt0/b;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2, p3}, Lt0/b;-><init>(II)V

    .line 9
    iput-object p1, p0, LG0/u;->c:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lw0/g;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "db"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget v1, p0, Lt0/b;->b:I

    .line 9
    const/16 v2, 0xa

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "reschedule_needed"

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    aput-object v4, v2, v0

    .line 25
    aput-object v1, v2, v3

    .line 27
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 29
    invoke-interface {p1, v0, v2}, Lw0/g;->E1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, LG0/u;->c:Landroid/content/Context;

    .line 35
    const-string v1, "androidx.work.util.preferences"

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    return-void
.end method

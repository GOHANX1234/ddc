.class public final Lcom/google/android/gms/measurement/internal/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private c:Z

.field private d:J

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/k2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/l2;->a:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/l2;->b:J

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/l2;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/l2;->c:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/l2;->a:Ljava/lang/String;

    .line 16
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/l2;->b:J

    .line 18
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/l2;->d:J

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/l2;->d:J

    .line 26
    return-wide v0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l2;->e:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/l2;->a:Ljava/lang/String;

    .line 13
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/l2;->d:J

    .line 21
    return-void
.end method

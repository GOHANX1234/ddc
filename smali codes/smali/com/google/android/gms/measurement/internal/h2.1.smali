.class final Lcom/google/android/gms/measurement/internal/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LO3/n;


# direct methods
.method constructor <init>(LO3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h2;->a:LO3/n;

    .line 6
    return-void
.end method

.method static b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h2;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/j3;->c(C)LO3/n;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, LO3/n;->a:LO3/n;

    .line 27
    :goto_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/h2;

    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/h2;-><init>(LO3/n;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method final a()LO3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h2;->a:LO3/n;

    .line 3
    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h2;->a:LO3/n;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j3;->a(LO3/n;)C

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

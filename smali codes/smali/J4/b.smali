.class public LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:LG4/j;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Lz2/g;


# instance fields
.field private final a:LJ4/e;

.field private final b:Lz2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG4/j;

    .line 3
    invoke-direct {v0}, LG4/j;-><init>()V

    .line 6
    sput-object v0, LJ4/b;->c:LG4/j;

    .line 8
    const-string v0, "hts/cahyiseot-agolai.o/1frlglgc/aclg"

    .line 10
    const-string v1, "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho"

    .line 12
    invoke-static {v0, v1}, LJ4/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LJ4/b;->d:Ljava/lang/String;

    .line 18
    const-string v0, "AzSBpY4F0rHiHFdinTvM"

    .line 20
    const-string v1, "IayrSTFL9eJ69YeSUO2"

    .line 22
    invoke-static {v0, v1}, LJ4/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LJ4/b;->e:Ljava/lang/String;

    .line 28
    new-instance v0, LJ4/a;

    .line 30
    invoke-direct {v0}, LJ4/a;-><init>()V

    .line 33
    sput-object v0, LJ4/b;->f:Lz2/g;

    .line 35
    return-void
.end method

.method constructor <init>(LJ4/e;Lz2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ4/b;->a:LJ4/e;

    .line 6
    iput-object p2, p0, LJ4/b;->b:Lz2/g;

    .line 8
    return-void
.end method

.method public static synthetic a(LF4/F;)[B
    .locals 1

    .line 1
    sget-object v0, LJ4/b;->c:LG4/j;

    .line 3
    invoke-virtual {v0, p0}, LG4/j;->M(LF4/F;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "UTF-8"

    .line 9
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;)LJ4/b;
    .locals 4

    .line 1
    invoke-static {p0}, LB2/u;->f(Landroid/content/Context;)V

    .line 4
    invoke-static {}, LB2/u;->c()LB2/u;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lcom/google/android/datatransport/cct/a;

    .line 10
    sget-object v1, LJ4/b;->d:Ljava/lang/String;

    .line 12
    sget-object v2, LJ4/b;->e:Ljava/lang/String;

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/datatransport/cct/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0}, LB2/u;->g(LB2/f;)Lcom/google/android/datatransport/TransportFactory;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "json"

    .line 23
    invoke-static {v0}, Lz2/c;->b(Ljava/lang/String;)Lz2/c;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LJ4/b;->f:Lz2/g;

    .line 29
    const-string v2, "FIREBASE_CRASHLYTICS_REPORT"

    .line 31
    const-class v3, LF4/F;

    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Ljava/lang/Class;Lz2/c;Lz2/g;)Lz2/h;

    .line 36
    move-result-object p0

    .line 37
    new-instance v0, LJ4/e;

    .line 39
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->b()LK4/d;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p0, p1, p2}, LJ4/e;-><init>(Lz2/h;LK4/d;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;)V

    .line 46
    new-instance p0, LJ4/b;

    .line 48
    invoke-direct {p0, v0, v1}, LJ4/b;-><init>(LJ4/e;Lz2/g;)V

    .line 51
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    const-string p1, "Invalid input received"

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method


# virtual methods
.method public c(Lcom/google/firebase/crashlytics/internal/common/o;Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/b;->a:LJ4/e;

    .line 3
    invoke-virtual {v0, p1, p2}, LJ4/e;->i(Lcom/google/firebase/crashlytics/internal/common/o;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

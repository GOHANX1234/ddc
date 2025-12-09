.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc5/b$a;->a:Lc5/b$a;

    .line 3
    invoke-static {v0}, Lc5/a;->a(Lc5/b$a;)V

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lz4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Lz4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    return-object p0
.end method

.method private b(Lz4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 5

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-interface {p1, v0}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 9
    const-class v1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 11
    invoke-interface {p1, v1}, Lz4/e;->i(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lx4/a;

    .line 17
    invoke-interface {p1, v2}, Lz4/e;->i(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 23
    invoke-interface {p1, v3}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 29
    const-class v4, La5/a;

    .line 31
    invoke-interface {p1, v4}, Lz4/e;->i(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v3, v1, v2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->init(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 3
    invoke-static {v0}, Lz4/c;->c(Ljava/lang/Class;)Lz4/c$b;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 9
    invoke-virtual {v0, v1}, Lz4/c$b;->h(Ljava/lang/String;)Lz4/c$b;

    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 15
    invoke-static {v2}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 22
    move-result-object v0

    .line 23
    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    invoke-static {v2}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 32
    move-result-object v0

    .line 33
    const-class v2, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 35
    invoke-static {v2}, Lz4/n;->a(Ljava/lang/Class;)Lz4/n;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 42
    move-result-object v0

    .line 43
    const-class v2, Lx4/a;

    .line 45
    invoke-static {v2}, Lz4/n;->a(Ljava/lang/Class;)Lz4/n;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 52
    move-result-object v0

    .line 53
    const-class v2, La5/a;

    .line 55
    invoke-static {v2}, Lz4/n;->a(Ljava/lang/Class;)Lz4/n;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lcom/google/firebase/crashlytics/f;

    .line 65
    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/f;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 68
    invoke-virtual {v0, v2}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lz4/c$b;->e()Lz4/c$b;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lz4/c$b;->d()Lz4/c;

    .line 79
    move-result-object v0

    .line 80
    const-string v2, "19.0.0"

    .line 82
    invoke-static {v1, v2}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Ljava/lang/String;)Lz4/c;

    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    new-array v2, v2, [Lz4/c;

    .line 89
    const/4 v3, 0x0

    .line 90
    aput-object v0, v2, v3

    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v1, v2, v0

    .line 95
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

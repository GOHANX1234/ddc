.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/Registrar$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final synthetic lambda$getComponents$0$Registrar(Lz4/e;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 5
    invoke-interface {p0, v1}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 11
    const-class v2, Lcom/google/firebase/platforminfo/h;

    .line 13
    invoke-interface {p0, v2}, Lz4/e;->e(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 16
    move-result-object v2

    .line 17
    const-class v3, LT4/j;

    .line 19
    invoke-interface {p0, v3}, Lz4/e;->e(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    invoke-interface {p0, v4}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 31
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/installations/FirebaseInstallationsApi;)V

    .line 34
    return-object v0
.end method

.method static final synthetic lambda$getComponents$1$Registrar(Lz4/e;)Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/iid/Registrar$a;

    .line 3
    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    invoke-interface {p0, v1}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 11
    invoke-direct {v0, p0}, Lcom/google/firebase/iid/Registrar$a;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz4/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    invoke-static {v0}, Lz4/c;->c(Ljava/lang/Class;)Lz4/c$b;

    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 9
    invoke-static {v2}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/google/firebase/platforminfo/h;

    .line 19
    invoke-static {v2}, Lz4/n;->i(Ljava/lang/Class;)Lz4/n;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 26
    move-result-object v1

    .line 27
    const-class v2, LT4/j;

    .line 29
    invoke-static {v2}, Lz4/n;->i(Ljava/lang/Class;)Lz4/n;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 39
    invoke-static {v2}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lcom/google/firebase/iid/o;->a:Lz4/h;

    .line 49
    invoke-virtual {v1, v2}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lz4/c$b;->c()Lz4/c$b;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lz4/c$b;->d()Lz4/c;

    .line 60
    move-result-object v1

    .line 61
    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 63
    invoke-static {v2}, Lz4/c;->c(Ljava/lang/Class;)Lz4/c$b;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lcom/google/firebase/iid/p;->a:Lz4/h;

    .line 77
    invoke-virtual {v0, v2}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lz4/c$b;->d()Lz4/c;

    .line 84
    move-result-object v0

    .line 85
    const-string v2, "fire-iid"

    .line 87
    const-string v3, "21.1.0"

    .line 89
    invoke-static {v2, v3}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Ljava/lang/String;)Lz4/c;

    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x3

    .line 94
    new-array v3, v3, [Lz4/c;

    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v1, v3, v4

    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object v0, v3, v1

    .line 102
    const/4 v0, 0x2

    .line 103
    aput-object v2, v3, v0

    .line 105
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

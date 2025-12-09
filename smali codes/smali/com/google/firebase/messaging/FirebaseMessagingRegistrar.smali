.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lz4/t;Lz4/e;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 5
    invoke-interface {p1, v1}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 11
    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 13
    invoke-interface {p1, v2}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 19
    const-class v3, Lcom/google/firebase/platforminfo/h;

    .line 21
    invoke-interface {p1, v3}, Lz4/e;->e(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 24
    move-result-object v3

    .line 25
    const-class v4, LT4/j;

    .line 27
    invoke-interface {p1, v4}, Lz4/e;->e(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 33
    invoke-interface {p1, v5}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 39
    invoke-interface {p1, p0}, Lz4/e;->f(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 42
    move-result-object v6

    .line 43
    const-class p0, Lcom/google/firebase/events/Subscriber;

    .line 45
    invoke-interface {p1, p0}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    move-object v7, p0

    .line 50
    check-cast v7, Lcom/google/firebase/events/Subscriber;

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/events/Subscriber;)V

    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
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
    const-class v0, LM4/b;

    .line 3
    const-class v1, Lcom/google/android/datatransport/TransportFactory;

    .line 5
    invoke-static {v0, v1}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    invoke-static {v1}, Lz4/c;->c(Ljava/lang/Class;)Lz4/c$b;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "fire-fcm"

    .line 17
    invoke-virtual {v1, v2}, Lz4/c$b;->h(Ljava/lang/String;)Lz4/c$b;

    .line 20
    move-result-object v1

    .line 21
    const-class v3, Lcom/google/firebase/FirebaseApp;

    .line 23
    invoke-static {v3}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 30
    move-result-object v1

    .line 31
    const-class v3, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 33
    invoke-static {v3}, Lz4/n;->h(Ljava/lang/Class;)Lz4/n;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 40
    move-result-object v1

    .line 41
    const-class v3, Lcom/google/firebase/platforminfo/h;

    .line 43
    invoke-static {v3}, Lz4/n;->i(Ljava/lang/Class;)Lz4/n;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 50
    move-result-object v1

    .line 51
    const-class v3, LT4/j;

    .line 53
    invoke-static {v3}, Lz4/n;->i(Ljava/lang/Class;)Lz4/n;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 60
    move-result-object v1

    .line 61
    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 63
    invoke-static {v3}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0}, Lz4/n;->j(Lz4/t;)Lz4/n;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 78
    move-result-object v1

    .line 79
    const-class v3, Lcom/google/firebase/events/Subscriber;

    .line 81
    invoke-static {v3}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lcom/google/firebase/messaging/H;

    .line 91
    invoke-direct {v3, v0}, Lcom/google/firebase/messaging/H;-><init>(Lz4/t;)V

    .line 94
    invoke-virtual {v1, v3}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lz4/c$b;->c()Lz4/c$b;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lz4/c$b;->d()Lz4/c;

    .line 105
    move-result-object v0

    .line 106
    const-string v1, "24.0.0"

    .line 108
    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->b(Ljava/lang/String;Ljava/lang/String;)Lz4/c;

    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x2

    .line 113
    new-array v2, v2, [Lz4/c;

    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object v0, v2, v3

    .line 118
    const/4 v0, 0x1

    .line 119
    aput-object v1, v2, v0

    .line 121
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

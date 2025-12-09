.class public final Ld5/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:[Ln6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li6/w;

    .line 3
    const-string v1, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ld5/f$b;

    .line 8
    const-string v4, "dataStore"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Li6/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Li6/B;->g(Li6/v;)Ln6/h;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ln6/i;

    .line 20
    aput-object v0, v1, v2

    .line 22
    sput-object v1, Ld5/f$b;->a:[Ln6/i;

    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld5/f$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld5/f$b;Landroid/content/Context;)LX/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld5/f$b;->b(Landroid/content/Context;)LX/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)LX/f;
    .locals 3

    .line 1
    invoke-static {}, Ld5/f;->a()Lk6/a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5/f$b;->a:[Ln6/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 10
    invoke-interface {v0, p1, v1}, Lk6/a;->a(Ljava/lang/Object;Ln6/i;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LX/f;

    .line 16
    return-object p1
.end method


# virtual methods
.method public final c()Ld5/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/c;->a:Lcom/google/firebase/c;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/l;->a(Lcom/google/firebase/c;)Lcom/google/firebase/FirebaseApp;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ld5/f;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Firebase.app[SessionsSettings::class.java]"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Ld5/f;

    .line 20
    return-object v0
.end method

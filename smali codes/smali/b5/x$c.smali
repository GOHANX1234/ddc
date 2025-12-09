.class final Lb5/x$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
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
    const-class v3, Lb5/x$c;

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
    sput-object v1, Lb5/x$c;->a:[Ln6/i;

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
    invoke-direct {p0}, Lb5/x$c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lb5/x$c;Landroid/content/Context;)LX/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb5/x$c;->b(Landroid/content/Context;)LX/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)LX/f;
    .locals 3

    .line 1
    invoke-static {}, Lb5/x;->f()Lk6/a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb5/x$c;->a:[Ln6/i;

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

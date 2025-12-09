.class public final LE1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/p$a;,
        LE1/p$b;
    }
.end annotation


# static fields
.field public static final b:LE1/p$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:LE1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE1/p$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LE1/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LE1/p;->b:LE1/p$a;

    .line 9
    const-class v0, LE1/p;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LE1/p;->c:Ljava/lang/String;

    .line 17
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LE1/s;

    invoke-direct {v0, p1, p2, p3}, LE1/s;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    iput-object v0, p0, LE1/p;->a:LE1/s;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LE1/p;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    return-void
.end method

.method public static final a()V
    .locals 1

    .line 1
    sget-object v0, LE1/p;->b:LE1/p$a;

    .line 3
    invoke-virtual {v0}, LE1/p$a;->b()V

    .line 6
    return-void
.end method

.method public static final b()V
    .locals 1

    .line 1
    sget-object v0, LE1/p;->b:LE1/p$a;

    .line 3
    invoke-virtual {v0}, LE1/p$a;->c()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/p;->a:LE1/s;

    .line 3
    invoke-virtual {v0}, LE1/s;->j()V

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/p;->a:LE1/s;

    .line 3
    invoke-virtual {v0, p1, p2}, LE1/s;->l(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

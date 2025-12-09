.class public final Lcom/beetalk/sdk/networking/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lcom/beetalk/sdk/networking/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/p$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/p$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/p$a;->a:Lcom/beetalk/sdk/networking/p$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x3ec

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    sget-object p1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object p1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 17
    return-object p1
.end method

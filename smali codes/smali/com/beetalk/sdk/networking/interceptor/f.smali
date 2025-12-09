.class public final Lcom/beetalk/sdk/networking/interceptor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/interceptor/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/beetalk/sdk/networking/interceptor/f$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/interceptor/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/networking/interceptor/f;->b:Lcom/beetalk/sdk/networking/interceptor/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userAgent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/networking/interceptor/f;->a:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public intercept(LA6/w$a;)LA6/D;
    .locals 5

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, LA6/w$a;->k()LA6/B;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "User-Agent"

    .line 12
    invoke-virtual {v0, v1}, LA6/B;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const-string v2, ""

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/beetalk/sdk/networking/interceptor/f;->a:Ljava/lang/String;

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " "

    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/text/StringsKt;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, LA6/B;->i()LA6/B$a;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1, v2}, LA6/B$a;->e(Ljava/lang/String;Ljava/lang/String;)LA6/B$a;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LA6/B$a;->b()LA6/B;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

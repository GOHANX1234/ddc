.class public final LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/a$a;
    }
.end annotation


# static fields
.field public static final d:LZ1/a$a;

.field private static e:LZ1/a;


# instance fields
.field private a:I

.field private final b:Ljava/util/UUID;

.field private c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/a;->d:LZ1/a$a;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, p1, v0, v1, v0}, LZ1/a;-><init>(ILjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/UUID;)V
    .locals 1

    const-string v0, "callId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LZ1/a;->a:I

    .line 4
    iput-object p2, p0, LZ1/a;->b:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    const-string p3, "randomUUID(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, LZ1/a;-><init>(ILjava/util/UUID;)V

    return-void
.end method

.method public static final synthetic a()LZ1/a;
    .locals 1

    .line 1
    sget-object v0, LZ1/a;->e:LZ1/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(LZ1/a;)V
    .locals 0

    .line 1
    sput-object p0, LZ1/a;->e:LZ1/a;

    .line 3
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/a;->b:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LZ1/a;->a:I

    .line 3
    return v0
.end method

.method public final e()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/a;->c:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, LZ1/a;->d:LZ1/a$a;

    .line 3
    invoke-static {v0, p0}, LZ1/a$a;->a(LZ1/a$a;LZ1/a;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/a;->c:Landroid/content/Intent;

    .line 3
    return-void
.end method

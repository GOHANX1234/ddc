.class final Landroidx/lifecycle/D$d;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/D;->e(Landroidx/lifecycle/S;)Landroidx/lifecycle/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/D$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/D$d;

    invoke-direct {v0}, Landroidx/lifecycle/D$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/D$d;->a:Landroidx/lifecycle/D$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lj0/a;)Landroidx/lifecycle/F;
    .locals 1

    .line 1
    const-string v0, "$this$initializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroidx/lifecycle/F;

    .line 8
    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/a;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/D$d;->a(Lj0/a;)Landroidx/lifecycle/F;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

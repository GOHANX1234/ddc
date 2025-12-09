.class public final Ln3/j;
.super Ln3/h;
.source "SourceFile"

# interfaces
.implements Lm3/a;


# static fields
.field public static final e:Ln3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln3/k;

    .line 3
    invoke-direct {v0}, Ln3/k;-><init>()V

    .line 6
    sput-object v0, Ln3/j;->e:Ln3/e;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    const-string v0, "dbInstanceId"

    .line 5
    const-string v1, "parentsExtraHolder"

    .line 7
    const-string v2, "parentsExtra"

    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x3e8fa0

    .line 20
    const-string v2, "parents"

    .line 22
    invoke-direct {p0, v2, p1, v0, v1}, Ln3/h;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 25
    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/h;->b(Landroid/os/Bundle;)Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected final b(Landroid/os/Bundle;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln3/h;->b(Landroid/os/Bundle;)Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    return-object v0
.end method

.class public final Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final gameMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_min_age"
    .end annotation
.end field

.field private final governmentMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gov_min_age"
    .end annotation
.end field

.field private final isRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_form_required"
    .end annotation
.end field

.field private final isSkippable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_skippable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/c;)V
    .locals 3
    .param p1    # Lk1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameRequirementResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lk1/a;->c()Z

    move-result v0

    .line 7
    invoke-virtual {p1}, Lk1/a;->a()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lk1/a;->b()I

    move-result v2

    .line 9
    invoke-virtual {p1}, Lk1/a;->d()Z

    move-result p1

    .line 10
    invoke-direct {p0, v0, v1, v2, p1}, Lk1/b;-><init>(ZIIZ)V

    return-void
.end method

.method private constructor <init>(ZIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lk1/b;->isRequired:Z

    .line 3
    iput p2, p0, Lk1/b;->gameMinAge:I

    .line 4
    iput p3, p0, Lk1/b;->governmentMinAge:I

    .line 5
    iput-boolean p4, p0, Lk1/b;->isSkippable:Z

    return-void
.end method

.class public Lk1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private gameMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_min_age"
    .end annotation
.end field

.field private governmentMinAge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gov_min_age"
    .end annotation
.end field

.field private isRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_form_required"
    .end annotation
.end field

.field private isSkippable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_skippable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lk1/a;->gameMinAge:I

    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lk1/a;->governmentMinAge:I

    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/a;->isRequired:Z

    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/a;->isSkippable:Z

    .line 3
    return v0
.end method

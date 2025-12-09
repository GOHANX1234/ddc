.class public final Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private dateOfBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dob"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasIdentified:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_user_identified"
    .end annotation
.end field

.field private hasSkipped:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_user_skipped"
    .end annotation
.end field

.field private isGuardian:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_guardian"
    .end annotation
.end field

.field private mobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private platform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private prefillMobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefill_mobile"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lk1/d;->name:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lk1/d;->mobile:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lk1/d;->dateOfBirth:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lk1/d;->prefillMobile:Ljava/lang/String;

    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lk1/d;->platform:I

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/d;->hasIdentified:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/d;->hasSkipped:Z

    .line 3
    return v0
.end method

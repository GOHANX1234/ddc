.class public final Lc/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AutoPlayMedia:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "AutoPlayMedia"
    .end annotation
.end field

.field public DeferredDisplay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DeferredDisplay"
    .end annotation
.end field

.field public ExtraLog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ExtraLog"
    .end annotation
.end field

.field public HardwareAcceleration:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HardwareAcceleration"
    .end annotation
.end field

.field public Scaling:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Scaling"
    .end annotation
.end field

.field public UnitySendMessageGameObjectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UnitySendMessageGameObjectName"
    .end annotation
.end field

.field public UseCookie:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UseCookie"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/M;->Scaling:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lc/M;->UseCookie:Z

    .line 10
    iput-boolean v0, p0, Lc/M;->DeferredDisplay:Z

    .line 12
    iput-boolean v0, p0, Lc/M;->ExtraLog:Z

    .line 14
    iput-boolean v1, p0, Lc/M;->AutoPlayMedia:Z

    .line 16
    iput-boolean v1, p0, Lc/M;->HardwareAcceleration:Z

    .line 18
    return-void
.end method

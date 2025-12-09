.class Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$e;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;


# direct methods
.method private constructor <init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$e;->a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;LS5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$e;-><init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "ScreenRecordingService"

    .line 2
    .line 3
    const-string v1, "Media recorder stopped"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$e;->a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;->e(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

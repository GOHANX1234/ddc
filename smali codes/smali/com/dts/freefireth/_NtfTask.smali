.class Lcom/dts/freefireth/_NtfTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public channel_id:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public notification_id:I

.field public notify_type:I

.field public repeat_interval_ms:I

.field public repeat_times:I

.field public time_ms:J

.field public title:Ljava/lang/String;

.field public uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dts/freefireth/_NtfTask$1;

    .line 3
    invoke-direct {v0}, Lcom/dts/freefireth/_NtfTask$1;-><init>()V

    .line 6
    sput-object v0, Lcom/dts/freefireth/_NtfTask;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/_NtfTask;->title:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/_NtfTask;->content:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/_NtfTask;->uri:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IsExpired()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 7
    iget v4, p0, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 9
    iget v5, p0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 11
    mul-int v4, v4, v5

    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-lez v4, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public NextTime()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/dts/freefireth/_NtfTask;->IsExpired()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 16
    sub-long/2addr v0, v2

    .line 17
    long-to-double v0, v0

    .line 18
    iget v2, p0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 20
    int-to-double v2, v2

    .line 21
    div-double/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 25
    move-result-wide v0

    .line 26
    double-to-long v0, v0

    .line 27
    iget v2, p0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 29
    int-to-long v2, v2

    .line 30
    mul-long v0, v0, v2

    .line 32
    iget-wide v2, p0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 34
    add-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-wide v0, p0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 11
    iget p2, p0, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget-object p2, p0, Lcom/dts/freefireth/_NtfTask;->title:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Lcom/dts/freefireth/_NtfTask;->content:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/dts/freefireth/_NtfTask;->uri:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    iget-object p2, p0, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget p2, p0, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    iget-object p2, p0, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    return-void
.end method

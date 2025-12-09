.class public final La/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/U0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public failingUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failingUrl"
    .end annotation
.end field

.field public isMainFrame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMainFrame"
    .end annotation
.end field

.field public reasonPhrase:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reasonPhrase"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusCode"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public webViewId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webViewId"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/J;

    .line 3
    invoke-direct {v0}, Lc/J;-><init>()V

    .line 6
    sput-object v0, La/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La/U0;->webViewId:I

    .line 3
    iput p2, p0, La/U0;->statusCode:I

    const-string p1, ""

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    .line 4
    :goto_0
    iput-object p3, p0, La/U0;->reasonPhrase:Ljava/lang/String;

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, p1

    .line 5
    :goto_1
    iput-object p4, p0, La/U0;->failingUrl:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, La/U0;->isMainFrame:Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, La/U0;->timestamp:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La/U0;->webViewId:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, La/U0;->statusCode:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/U0;->reasonPhrase:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/U0;->failingUrl:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, La/U0;->isMainFrame:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, La/U0;->timestamp:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, La/U0;->webViewId:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, La/U0;->statusCode:I

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, La/U0;->reasonPhrase:Ljava/lang/String;

    .line 19
    iget-object v4, p0, La/U0;->failingUrl:Ljava/lang/String;

    .line 21
    iget-boolean v5, p0, La/U0;->isMainFrame:Z

    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v5

    .line 27
    iget-wide v6, p0, La/U0;->timestamp:J

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x6

    .line 34
    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    const/4 v8, 0x0

    .line 37
    aput-object v1, v7, v8

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, v7, v1

    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v7, v1

    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v4, v7, v1

    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v5, v7, v1

    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v6, v7, v1

    .line 54
    const-string v1, "WebViewClientHttpError{webViewId=%d, statusCode=%d, reasonPhrase=\'%s\', failingUrl=\'%s\', isMainFrame=%s, timestamp=%d}"

    .line 56
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, La/U0;->webViewId:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, La/U0;->statusCode:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object p2, p0, La/U0;->reasonPhrase:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, La/U0;->failingUrl:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-boolean p2, p0, La/U0;->isMainFrame:Z

    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 27
    iget-wide v0, p0, La/U0;->timestamp:J

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    return-void
.end method

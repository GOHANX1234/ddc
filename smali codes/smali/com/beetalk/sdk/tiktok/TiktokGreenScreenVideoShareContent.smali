.class public Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/share/model/ShareContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/garena/android/share/model/ShareVideoContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent$a;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent$a;-><init>()V

    .line 6
    sput-object v0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/garena/android/share/model/ShareVideoContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garena/android/share/model/ShareVideoContent;

    iput-object p1, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->a:Lcom/garena/android/share/model/ShareVideoContent;

    return-void
.end method

.method public constructor <init>(Lcom/garena/android/share/model/ShareVideoContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->a:Lcom/garena/android/share/model/ShareVideoContent;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Lcom/garena/android/share/model/ShareVideoContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->a:Lcom/garena/android/share/model/ShareVideoContent;

    .line 3
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->a:Lcom/garena/android/share/model/ShareVideoContent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->a:Lcom/garena/android/share/model/ShareVideoContent;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/android/share/model/ShareVideoContent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6
    return-void
.end method

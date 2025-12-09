.class public final Lcom/facebook/share/model/ShareHashtag$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/model/ShareHashtag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/share/model/ShareHashtag;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lcom/facebook/share/model/ShareHashtag$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/share/model/ShareHashtag$a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareHashtag$a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareHashtag;->h()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/facebook/share/model/ShareHashtag$a;->e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(Landroid/os/Parcel;)Lcom/facebook/share/model/ShareHashtag$a;
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Lcom/facebook/share/model/ShareHashtag;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/facebook/share/model/ShareHashtag;

    .line 18
    invoke-virtual {p0, p1}, Lcom/facebook/share/model/ShareHashtag$a;->c(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareHashtag$a;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/share/model/ShareHashtag$a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.class public final Lcom/garena/android/share/model/ShareVideoContent$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/share/model/ShareVideoContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/garena/android/share/model/ShareVideoContent$b;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/garena/android/share/model/ShareVideoContent;
    .locals 4

    .line 1
    new-instance v0, Lcom/garena/android/share/model/ShareVideoContent;

    .line 3
    iget-object v1, p0, Lcom/garena/android/share/model/ShareVideoContent$b;->b:Ljava/lang/String;

    .line 5
    iget v2, p0, Lcom/garena/android/share/model/ShareVideoContent$b;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/garena/android/share/model/ShareVideoContent;-><init>(Ljava/lang/String;ILq2/a;)V

    .line 11
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/garena/android/share/model/ShareVideoContent$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/share/model/ShareVideoContent$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

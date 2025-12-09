.class public final Lcom/garena/android/share/model/ShareImageContent$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/android/share/model/ShareImageContent;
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
    iput v0, p0, Lcom/garena/android/share/model/ShareImageContent$b;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/garena/android/share/model/ShareImageContent;
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/android/share/model/ShareImageContent;

    .line 3
    iget-object v1, p0, Lcom/garena/android/share/model/ShareImageContent$b;->b:Ljava/lang/String;

    .line 5
    iget v2, p0, Lcom/garena/android/share/model/ShareImageContent$b;->a:I

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/garena/android/share/model/ShareImageContent;-><init>(Ljava/lang/String;I)V

    .line 10
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/garena/android/share/model/ShareImageContent$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/share/model/ShareImageContent$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.class Lcom/dts/freefireth/FFAPI$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/FFAPI;->onSelectedImageFromAlbum(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$selectedImageUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFAPI$2;->val$selectedImageUri:Landroid/net/Uri;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFAPI$2;->val$selectedImageUri:Landroid/net/Uri;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFAPI;->access$000(Landroid/net/Uri;)V

    .line 6
    return-void
.end method

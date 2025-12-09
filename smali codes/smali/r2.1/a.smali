.class public final synthetic Lr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/garena/android/share/model/ShareImageContent;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/a;->a:Lcom/garena/android/share/model/ShareImageContent;

    iput-object p2, p0, Lr2/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/a;->a:Lcom/garena/android/share/model/ShareImageContent;

    iget-object v1, p0, Lr2/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lr2/b;->a(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

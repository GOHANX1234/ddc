.class final Ll2/h$b;
.super Ll2/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/h$c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public g(Lcom/facebook/share/model/ShareStoryContent;)V
    .locals 1

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    invoke-static {v0, p1, p0}, Ll2/h;->h(Ll2/h;Lcom/facebook/share/model/ShareStoryContent;Ll2/h$c;)V

    .line 6
    return-void
.end method

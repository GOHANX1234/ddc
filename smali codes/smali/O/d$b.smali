.class final LO/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, LO/g;->a(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LO/d$b;->a:Landroid/view/ContentInfo$Builder;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/d$b;->a:Landroid/view/ContentInfo$Builder;

    .line 3
    invoke-static {v0, p1}, LO/h;->a(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)Landroid/view/ContentInfo$Builder;

    .line 6
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/d$b;->a:Landroid/view/ContentInfo$Builder;

    .line 3
    invoke-static {v0, p1}, LO/f;->a(Landroid/view/ContentInfo$Builder;I)Landroid/view/ContentInfo$Builder;

    .line 6
    return-void
.end method

.method public build()LO/d;
    .locals 3

    .line 1
    new-instance v0, LO/d;

    .line 3
    new-instance v1, LO/d$e;

    .line 5
    iget-object v2, p0, LO/d$b;->a:Landroid/view/ContentInfo$Builder;

    .line 7
    invoke-static {v2}, LO/e;->a(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, LO/d$e;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    invoke-direct {v0, v1}, LO/d;-><init>(LO/d$f;)V

    .line 17
    return-object v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/d$b;->a:Landroid/view/ContentInfo$Builder;

    .line 3
    invoke-static {v0, p1}, LO/i;->a(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)Landroid/view/ContentInfo$Builder;

    .line 6
    return-void
.end method

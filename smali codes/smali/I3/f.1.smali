.class public final LI3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/IBinder;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, LI3/f;->c:I

    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, LI3/f;->d:I

    .line 10
    iput p2, p0, LI3/f;->e:I

    .line 12
    iput p2, p0, LI3/f;->f:I

    .line 14
    iput p2, p0, LI3/f;->g:I

    .line 16
    iput p1, p0, LI3/f;->b:I

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, LI3/f;->a:Landroid/os/IBinder;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "popupLocationInfo.gravity"

    .line 8
    iget v2, p0, LI3/f;->b:I

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    const-string v1, "popupLocationInfo.displayId"

    .line 15
    iget v2, p0, LI3/f;->c:I

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    const-string v1, "popupLocationInfo.left"

    .line 22
    iget v2, p0, LI3/f;->d:I

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    const-string v1, "popupLocationInfo.top"

    .line 29
    iget v2, p0, LI3/f;->e:I

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    const-string v1, "popupLocationInfo.right"

    .line 36
    iget v2, p0, LI3/f;->f:I

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    const-string v1, "popupLocationInfo.bottom"

    .line 43
    iget v2, p0, LI3/f;->g:I

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    return-object v0
.end method

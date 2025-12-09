.class public final Lq4/u;
.super Lq4/a;
.source "SourceFile"

# interfaces
.implements Lq4/w;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 3
    invoke-direct {p0, p1, v0}, Lq4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final t0(Landroid/os/Bundle;Lq4/y;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq4/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lq4/q;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1, v0}, Lq4/a;->g(ILandroid/os/Parcel;)V

    .line 15
    return-void
.end method

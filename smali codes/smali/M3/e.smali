.class public abstract LM3/e;
.super LJ3/d;
.source "SourceFile"

# interfaces
.implements LM3/f;


# direct methods
.method public static f(Landroid/os/IBinder;)LM3/f;
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, LM3/f;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, LM3/f;

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, LM3/d;

    .line 16
    invoke-direct {v0, p0}, LM3/d;-><init>(Landroid/os/IBinder;)V

    .line 19
    return-object v0
.end method

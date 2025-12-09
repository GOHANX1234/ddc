.class public abstract Lq3/a$a;
.super LG3/b;
.source "SourceFile"

# interfaces
.implements Lq3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 3
    invoke-direct {p0, v0}, LG3/b;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static g(Landroid/os/IBinder;)Lq3/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lq3/a;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lq3/a;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lq3/c;

    .line 20
    invoke-direct {v0, p0}, Lq3/c;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method

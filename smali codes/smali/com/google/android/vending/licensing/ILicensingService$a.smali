.class public abstract Lcom/google/android/vending/licensing/ILicensingService$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/vending/licensing/ILicensingService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/licensing/ILicensingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/licensing/ILicensingService$a$a;
    }
.end annotation


# direct methods
.method public static f(Landroid/os/IBinder;)Lcom/google/android/vending/licensing/ILicensingService;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.android.vending.licensing.ILicensingService"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    instance-of v1, v0, Lcom/google/android/vending/licensing/ILicensingService;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Lcom/google/android/vending/licensing/ILicensingService;

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/android/vending/licensing/ILicensingService$a$a;

    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/vending/licensing/ILicensingService$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method

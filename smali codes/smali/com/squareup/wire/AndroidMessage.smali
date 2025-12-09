.class public abstract Lcom/squareup/wire/AndroidMessage;
.super Lcom/squareup/wire/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/squareup/wire/b;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/squareup/wire/b;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/squareup/wire/b;->h()[B

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    return-void
.end method

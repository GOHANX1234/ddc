.class public final Lcom/google/android/gms/auth/api/signin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v5, v1

    .line 8
    move-object v6, v5

    .line 9
    move-object v10, v6

    .line 10
    move-object v11, v10

    .line 11
    move-object v12, v11

    .line 12
    move-object v13, v12

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    move-result v1

    .line 21
    if-ge v1, v0, :cond_0

    .line 23
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, La3/a;->v(I)I

    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    invoke-static {p1, v1}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 41
    move-result-object v13

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    sget-object v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    invoke-static {p1, v1, v2}, La3/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 48
    move-result-object v12

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-static {p1, v1}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    move-result-object v11

    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    invoke-static {p1, v1}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    move-result-object v10

    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 63
    move-result v9

    .line 64
    goto :goto_0

    .line 65
    :pswitch_5
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 68
    move-result v8

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 73
    move-result v7

    .line 74
    goto :goto_0

    .line 75
    :pswitch_7
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 80
    move-result-object v1

    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Landroid/accounts/Account;

    .line 84
    goto :goto_0

    .line 85
    :pswitch_8
    sget-object v2, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    invoke-static {p1, v1, v2}, La3/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 90
    move-result-object v5

    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 95
    move-result v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 100
    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 102
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 105
    return-object v3

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 3
    return-object p1
.end method

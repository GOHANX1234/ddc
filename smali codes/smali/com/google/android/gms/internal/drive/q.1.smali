.class public final Lcom/google/android/gms/internal/drive/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v5, v2

    .line 8
    move-object v6, v5

    .line 9
    move-object v7, v6

    .line 10
    move-object v8, v7

    .line 11
    move-object v9, v8

    .line 12
    move-object v10, v9

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17
    move-result v1

    .line 18
    if-ge v1, v0, :cond_7

    .line 20
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, La3/a;->v(I)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_6

    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_5

    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v2, v3, :cond_4

    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v2, v3, :cond_3

    .line 40
    const/4 v3, 0x7

    .line 41
    if-eq v2, v3, :cond_2

    .line 43
    const/16 v3, 0x9

    .line 45
    if-eq v2, v3, :cond_1

    .line 47
    const/16 v3, 0xa

    .line 49
    if-eq v2, v3, :cond_0

    .line 51
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lcom/google/android/gms/drive/events/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 60
    move-result-object v1

    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Lcom/google/android/gms/drive/events/zzr;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v2, Lcom/google/android/gms/drive/events/zzv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    move-result-object v1

    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Lcom/google/android/gms/drive/events/zzv;

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v2, Lcom/google/android/gms/drive/events/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 80
    move-result-object v1

    .line 81
    move-object v8, v1

    .line 82
    check-cast v8, Lcom/google/android/gms/drive/events/zzb;

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v2, Lcom/google/android/gms/drive/events/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    move-result-object v1

    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Lcom/google/android/gms/drive/events/zzo;

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v2, Lcom/google/android/gms/drive/events/CompletionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 100
    move-result-object v1

    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Lcom/google/android/gms/drive/events/CompletionEvent;

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    sget-object v2, Lcom/google/android/gms/drive/events/ChangeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    move-result-object v1

    .line 111
    move-object v5, v1

    .line 112
    check-cast v5, Lcom/google/android/gms/drive/events/ChangeEvent;

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 118
    move-result v4

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 123
    new-instance v3, Lcom/google/android/gms/internal/drive/zzfp;

    .line 125
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/drive/zzfp;-><init>(ILcom/google/android/gms/drive/events/ChangeEvent;Lcom/google/android/gms/drive/events/CompletionEvent;Lcom/google/android/gms/drive/events/zzo;Lcom/google/android/gms/drive/events/zzb;Lcom/google/android/gms/drive/events/zzv;Lcom/google/android/gms/drive/events/zzr;)V

    .line 128
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzfp;

    .line 3
    return-object p1
.end method

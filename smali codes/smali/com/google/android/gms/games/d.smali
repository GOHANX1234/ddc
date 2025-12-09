.class final Lcom/google/android/gms/games/d;
.super Lcom/google/android/gms/games/e;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/games/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/google/android/gms/games/PlayerEntity;
    .locals 30

    .line 1
    invoke-static {}, Lcom/google/android/gms/games/PlayerEntity;->A2()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/games/PlayerEntity;->C2(Ljava/lang/Integer;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 11
    const-class v0, Lcom/google/android/gms/games/PlayerEntity;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/games/PlayerEntity;->D2(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    move-result-object v18

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    move-result-object v19

    .line 52
    move-object v4, v1

    .line 53
    new-instance v1, Lcom/google/android/gms/games/PlayerEntity;

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v0, :cond_1

    .line 58
    move-object v0, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    move-result-object v0

    .line 64
    :goto_0
    if-nez v4, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    move-result-object v5

    .line 71
    :goto_1
    const/16 v28, 0x0

    .line 73
    const/16 v29, 0x0

    .line 75
    const/4 v8, -0x1

    .line 76
    const-wide/16 v9, -0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x1

    .line 85
    const/16 v17, 0x0

    .line 87
    const/16 v20, 0x0

    .line 89
    const/16 v21, 0x0

    .line 91
    const/16 v22, 0x0

    .line 93
    const/16 v23, 0x0

    .line 95
    const-wide/16 v24, -0x1

    .line 97
    const/16 v26, 0x0

    .line 99
    const/16 v27, 0x0

    .line 101
    move-object v4, v0

    .line 102
    invoke-direct/range {v1 .. v29}, Lcom/google/android/gms/games/PlayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;Lcom/google/android/gms/games/PlayerLevelInfo;ZZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLcom/google/android/gms/games/zzu;Lcom/google/android/gms/games/zza;ZLjava/lang/String;)V

    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Lcom/google/android/gms/games/e;->a(Landroid/os/Parcel;)Lcom/google/android/gms/games/PlayerEntity;

    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/games/e;->a(Landroid/os/Parcel;)Lcom/google/android/gms/games/PlayerEntity;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

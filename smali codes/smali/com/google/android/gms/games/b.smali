.class final Lcom/google/android/gms/games/b;
.super Lcom/google/android/gms/games/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/games/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/google/android/gms/games/GameEntity;
    .locals 28

    .line 1
    invoke-static {}, Lcom/google/android/gms/games/GameEntity;->A2()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/games/GameEntity;->C2(Ljava/lang/Integer;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 11
    const-class v0, Lcom/google/android/gms/games/GameEntity;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/games/GameEntity;->D2(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto/16 :goto_7

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_1

    .line 56
    move-object v8, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 69
    move-object v9, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    :goto_2
    move-object v10, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-lez v0, :cond_4

    .line 97
    :goto_4
    const/4 v0, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const/4 v11, 0x0

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    move-result v12

    .line 105
    if-lez v12, :cond_5

    .line 107
    const/4 v12, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    const/4 v12, 0x0

    .line 110
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    move-result-object v13

    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 117
    move-result v14

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result v15

    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result v16

    .line 126
    new-instance v1, Lcom/google/android/gms/games/GameEntity;

    .line 128
    const/16 v26, 0x0

    .line 130
    const/16 v27, 0x0

    .line 132
    const/16 v17, 0x0

    .line 134
    const/16 v18, 0x0

    .line 136
    const/16 v19, 0x0

    .line 138
    const/16 v20, 0x0

    .line 140
    const/16 v21, 0x0

    .line 142
    const/16 v22, 0x0

    .line 144
    const/16 v23, 0x0

    .line 146
    const/16 v24, 0x0

    .line 148
    const/16 v25, 0x0

    .line 150
    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/games/GameEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZ)V

    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_7
    invoke-super/range {p0 .. p1}, Lcom/google/android/gms/games/c;->a(Landroid/os/Parcel;)Lcom/google/android/gms/games/GameEntity;

    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/games/c;->a(Landroid/os/Parcel;)Lcom/google/android/gms/games/GameEntity;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

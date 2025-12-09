.class public final enum Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/fido/fido2/api/common/ErrorCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum d:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum l:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field public static final enum m:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

.field private static final synthetic n:[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 3
    const-string v1, "NOT_SUPPORTED_ERR"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 13
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 15
    const-string v4, "INVALID_STATE_ERR"

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0xb

    .line 20
    invoke-direct {v1, v4, v5, v6}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 25
    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 27
    const/4 v7, 0x2

    .line 28
    const/16 v8, 0x12

    .line 30
    const-string v9, "SECURITY_ERR"

    .line 32
    invoke-direct {v4, v9, v7, v8}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v4, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 37
    new-instance v8, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 39
    const/4 v9, 0x3

    .line 40
    const/16 v10, 0x13

    .line 42
    const-string v11, "NETWORK_ERR"

    .line 44
    invoke-direct {v8, v11, v9, v10}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 47
    sput-object v8, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 49
    new-instance v10, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 51
    const/4 v11, 0x4

    .line 52
    const/16 v12, 0x14

    .line 54
    const-string v13, "ABORT_ERR"

    .line 56
    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v10, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 61
    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 63
    const/4 v13, 0x5

    .line 64
    const/16 v14, 0x17

    .line 66
    const-string v15, "TIMEOUT_ERR"

    .line 68
    invoke-direct {v12, v15, v13, v14}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v12, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 73
    new-instance v14, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 75
    const/4 v15, 0x6

    .line 76
    const/16 v16, 0x0

    .line 78
    const/16 v2, 0x1b

    .line 80
    const/16 v17, 0x1

    .line 82
    const-string v5, "ENCODING_ERR"

    .line 84
    invoke-direct {v14, v5, v15, v2}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v14, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 89
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 91
    const/4 v5, 0x7

    .line 92
    const/16 v18, 0x2

    .line 94
    const/16 v7, 0x1c

    .line 96
    const/16 v19, 0x3

    .line 98
    const-string v9, "UNKNOWN_ERR"

    .line 100
    invoke-direct {v2, v9, v5, v7}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 103
    sput-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 105
    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 107
    const/16 v9, 0x8

    .line 109
    const/16 v20, 0x7

    .line 111
    const/16 v5, 0x1d

    .line 113
    const/16 v21, 0x4

    .line 115
    const-string v11, "CONSTRAINT_ERR"

    .line 117
    invoke-direct {v7, v11, v9, v5}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 120
    sput-object v7, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 122
    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 124
    const-string v11, "DATA_ERR"

    .line 126
    const/16 v22, 0x8

    .line 128
    const/16 v9, 0x1e

    .line 130
    invoke-direct {v5, v11, v3, v9}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 133
    sput-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 135
    new-instance v9, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 137
    const/16 v11, 0xa

    .line 139
    const/16 v23, 0x9

    .line 141
    const/16 v3, 0x23

    .line 143
    const/16 v24, 0x5

    .line 145
    const-string v13, "NOT_ALLOWED_ERR"

    .line 147
    invoke-direct {v9, v13, v11, v3}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 150
    sput-object v9, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->l:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 152
    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 154
    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    .line 156
    const/16 v25, 0xa

    .line 158
    const/16 v11, 0x24

    .line 160
    invoke-direct {v3, v13, v6, v11}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 163
    sput-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 165
    const/16 v11, 0xc

    .line 167
    new-array v11, v11, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 169
    aput-object v0, v11, v16

    .line 171
    aput-object v1, v11, v17

    .line 173
    aput-object v4, v11, v18

    .line 175
    aput-object v8, v11, v19

    .line 177
    aput-object v10, v11, v21

    .line 179
    aput-object v12, v11, v24

    .line 181
    aput-object v14, v11, v15

    .line 183
    aput-object v2, v11, v20

    .line 185
    aput-object v7, v11, v22

    .line 187
    aput-object v5, v11, v23

    .line 189
    aput-object v9, v11, v25

    .line 191
    aput-object v3, v11, v6

    .line 193
    sput-object v11, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->n:[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 195
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/x;

    .line 197
    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/common/x;-><init>()V

    .line 200
    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->n:[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 9
    return-object v0
.end method

.method public static y(I)Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:I

    .line 13
    if-ne p0, v4, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode$a;

    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode$a;-><init>(I)V

    .line 24
    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method

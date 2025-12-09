.class public final enum Lcom/beetalk/sdk/networking/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beetalk/sdk/networking/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/beetalk/sdk/networking/r;

.field public static final enum d:Lcom/beetalk/sdk/networking/r;

.field public static final enum e:Lcom/beetalk/sdk/networking/r;

.field public static final enum f:Lcom/beetalk/sdk/networking/r;

.field public static final enum g:Lcom/beetalk/sdk/networking/r;

.field public static final enum h:Lcom/beetalk/sdk/networking/r;

.field public static final enum i:Lcom/beetalk/sdk/networking/r;

.field public static final enum j:Lcom/beetalk/sdk/networking/r;

.field public static final enum k:Lcom/beetalk/sdk/networking/r;

.field public static final enum l:Lcom/beetalk/sdk/networking/r;

.field public static final enum m:Lcom/beetalk/sdk/networking/r;

.field private static final n:Landroid/util/SparseArray;

.field private static final synthetic o:[Lcom/beetalk/sdk/networking/r;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Failed to parse response"

    .line 6
    const-string v3, "ERR_PARSE"

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    sput-object v0, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 14
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 16
    const-string v1, "Success"

    .line 18
    const-string v2, "SUCCESS"

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    sput-object v0, Lcom/beetalk/sdk/networking/r;->d:Lcom/beetalk/sdk/networking/r;

    .line 26
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "Unknown error"

    .line 31
    const-string v5, "UNKNOWN"

    .line 33
    invoke-direct {v0, v5, v1, v3, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    sput-object v0, Lcom/beetalk/sdk/networking/r;->e:Lcom/beetalk/sdk/networking/r;

    .line 38
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "Pending transaction"

    .line 43
    const-string v3, "PENDING_TRANSACTION"

    .line 45
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    sput-object v0, Lcom/beetalk/sdk/networking/r;->f:Lcom/beetalk/sdk/networking/r;

    .line 50
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 52
    const/16 v1, 0x3e9

    .line 54
    const-string v2, "Error params"

    .line 56
    const-string v3, "ERR_PARAMS"

    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    sput-object v0, Lcom/beetalk/sdk/networking/r;->g:Lcom/beetalk/sdk/networking/r;

    .line 64
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 66
    const/16 v1, 0x3ea

    .line 68
    const-string v2, "Error token"

    .line 70
    const-string v3, "ERR_TOKEN"

    .line 72
    const/4 v5, 0x5

    .line 73
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 76
    sput-object v0, Lcom/beetalk/sdk/networking/r;->h:Lcom/beetalk/sdk/networking/r;

    .line 78
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 80
    const/16 v1, 0x3eb

    .line 82
    const-string v2, "Error scope"

    .line 84
    const-string v3, "ERR_SCOPE"

    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 90
    sput-object v0, Lcom/beetalk/sdk/networking/r;->i:Lcom/beetalk/sdk/networking/r;

    .line 92
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 94
    const/16 v1, 0x44d

    .line 96
    const-string v2, "Error user platform"

    .line 98
    const-string v3, "ERR_PLATFORM"

    .line 100
    const/4 v5, 0x7

    .line 101
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 104
    sput-object v0, Lcom/beetalk/sdk/networking/r;->j:Lcom/beetalk/sdk/networking/r;

    .line 106
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 108
    const/16 v1, 0x7d0

    .line 110
    const-string v2, "Error display result (task error)"

    .line 112
    const-string v3, "ERR_DISPLAY_RESULT"

    .line 114
    const/16 v5, 0x8

    .line 116
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 119
    sput-object v0, Lcom/beetalk/sdk/networking/r;->k:Lcom/beetalk/sdk/networking/r;

    .line 121
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 123
    const/16 v1, 0xbb9

    .line 125
    const-string v2, "Error subscription binding"

    .line 127
    const-string v3, "ERR_SUBS_BINDING"

    .line 129
    const/16 v5, 0x9

    .line 131
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 134
    sput-object v0, Lcom/beetalk/sdk/networking/r;->l:Lcom/beetalk/sdk/networking/r;

    .line 136
    new-instance v0, Lcom/beetalk/sdk/networking/r;

    .line 138
    const/16 v1, 0xbba

    .line 140
    const-string v2, "Error subscription get details failed"

    .line 142
    const-string v3, "ERR_SUBS_GET_DETAILS"

    .line 144
    const/16 v5, 0xa

    .line 146
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 149
    sput-object v0, Lcom/beetalk/sdk/networking/r;->m:Lcom/beetalk/sdk/networking/r;

    .line 151
    invoke-static {}, Lcom/beetalk/sdk/networking/r;->a()[Lcom/beetalk/sdk/networking/r;

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/beetalk/sdk/networking/r;->o:[Lcom/beetalk/sdk/networking/r;

    .line 157
    new-instance v0, Landroid/util/SparseArray;

    .line 159
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 162
    sput-object v0, Lcom/beetalk/sdk/networking/r;->n:Landroid/util/SparseArray;

    .line 164
    invoke-static {}, Lcom/beetalk/sdk/networking/r;->values()[Lcom/beetalk/sdk/networking/r;

    .line 167
    move-result-object v0

    .line 168
    array-length v1, v0

    .line 169
    :goto_0
    if-ge v4, v1, :cond_0

    .line 171
    aget-object v2, v0, v4

    .line 173
    sget-object v3, Lcom/beetalk/sdk/networking/r;->n:Landroid/util/SparseArray;

    .line 175
    invoke-virtual {v2}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 184
    goto :goto_0

    .line 185
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/beetalk/sdk/networking/r;->a:I

    .line 6
    iput-object p4, p0, Lcom/beetalk/sdk/networking/r;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private static synthetic a()[Lcom/beetalk/sdk/networking/r;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 3
    new-array v0, v0, [Lcom/beetalk/sdk/networking/r;

    .line 5
    sget-object v1, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lcom/beetalk/sdk/networking/r;->d:Lcom/beetalk/sdk/networking/r;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lcom/beetalk/sdk/networking/r;->e:Lcom/beetalk/sdk/networking/r;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lcom/beetalk/sdk/networking/r;->f:Lcom/beetalk/sdk/networking/r;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lcom/beetalk/sdk/networking/r;->g:Lcom/beetalk/sdk/networking/r;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lcom/beetalk/sdk/networking/r;->h:Lcom/beetalk/sdk/networking/r;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lcom/beetalk/sdk/networking/r;->i:Lcom/beetalk/sdk/networking/r;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lcom/beetalk/sdk/networking/r;->j:Lcom/beetalk/sdk/networking/r;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lcom/beetalk/sdk/networking/r;->k:Lcom/beetalk/sdk/networking/r;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lcom/beetalk/sdk/networking/r;->l:Lcom/beetalk/sdk/networking/r;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object v1, v0, v2

    .line 57
    sget-object v1, Lcom/beetalk/sdk/networking/r;->m:Lcom/beetalk/sdk/networking/r;

    .line 59
    const/16 v2, 0xa

    .line 61
    aput-object v1, v0, v2

    .line 63
    return-object v0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/r;->n:Landroid/util/SparseArray;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/beetalk/sdk/networking/r;

    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/r;->g()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(I)Lcom/beetalk/sdk/networking/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/r;->n:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/networking/r;

    .line 9
    if-nez p0, :cond_0

    .line 11
    sget-object p0, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 13
    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/networking/r;
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/networking/r;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/networking/r;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/beetalk/sdk/networking/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/r;->o:[Lcom/beetalk/sdk/networking/r;

    .line 3
    invoke-virtual {v0}, [Lcom/beetalk/sdk/networking/r;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/beetalk/sdk/networking/r;

    .line 9
    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/r;->a:I

    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/r;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

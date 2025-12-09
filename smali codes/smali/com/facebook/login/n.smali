.class public final enum Lcom/facebook/login/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lcom/facebook/login/n;

.field public static final enum i:Lcom/facebook/login/n;

.field public static final enum j:Lcom/facebook/login/n;

.field public static final enum k:Lcom/facebook/login/n;

.field public static final enum l:Lcom/facebook/login/n;

.field public static final enum m:Lcom/facebook/login/n;

.field private static final synthetic n:[Lcom/facebook/login/n;

.field private static final synthetic o:Lb6/a;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/facebook/login/n;

    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x1

    .line 5
    const-string v1, "NATIVE_WITH_FALLBACK"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 16
    sput-object v0, Lcom/facebook/login/n;->h:Lcom/facebook/login/n;

    .line 18
    new-instance v1, Lcom/facebook/login/n;

    .line 20
    const/4 v10, 0x1

    .line 21
    const-string v2, "NATIVE_ONLY"

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 28
    sput-object v1, Lcom/facebook/login/n;->i:Lcom/facebook/login/n;

    .line 30
    new-instance v2, Lcom/facebook/login/n;

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v3, "KATANA_ONLY"

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v2 .. v11}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 43
    sput-object v2, Lcom/facebook/login/n;->j:Lcom/facebook/login/n;

    .line 45
    new-instance v3, Lcom/facebook/login/n;

    .line 47
    const/4 v12, 0x0

    .line 48
    const-string v4, "WEB_ONLY"

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct/range {v3 .. v12}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 57
    sput-object v3, Lcom/facebook/login/n;->k:Lcom/facebook/login/n;

    .line 59
    new-instance v4, Lcom/facebook/login/n;

    .line 61
    const/4 v12, 0x1

    .line 62
    const/4 v13, 0x1

    .line 63
    const-string v5, "DIALOG_ONLY"

    .line 65
    const/4 v6, 0x4

    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-direct/range {v4 .. v13}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 72
    sput-object v4, Lcom/facebook/login/n;->l:Lcom/facebook/login/n;

    .line 74
    new-instance v5, Lcom/facebook/login/n;

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const-string v6, "DEVICE_AUTH"

    .line 80
    const/4 v7, 0x5

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct/range {v5 .. v14}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;IZZZZZZZ)V

    .line 87
    sput-object v5, Lcom/facebook/login/n;->m:Lcom/facebook/login/n;

    .line 89
    invoke-static {}, Lcom/facebook/login/n;->a()[Lcom/facebook/login/n;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/facebook/login/n;->n:[Lcom/facebook/login/n;

    .line 95
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/facebook/login/n;->o:Lb6/a;

    .line 101
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lcom/facebook/login/n;->a:Z

    .line 6
    iput-boolean p4, p0, Lcom/facebook/login/n;->b:Z

    .line 8
    iput-boolean p5, p0, Lcom/facebook/login/n;->c:Z

    .line 10
    iput-boolean p6, p0, Lcom/facebook/login/n;->d:Z

    .line 12
    iput-boolean p7, p0, Lcom/facebook/login/n;->e:Z

    .line 14
    iput-boolean p8, p0, Lcom/facebook/login/n;->f:Z

    .line 16
    iput-boolean p9, p0, Lcom/facebook/login/n;->g:Z

    .line 18
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/login/n;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/facebook/login/n;

    sget-object v1, Lcom/facebook/login/n;->h:Lcom/facebook/login/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/n;->i:Lcom/facebook/login/n;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/n;->j:Lcom/facebook/login/n;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/n;->k:Lcom/facebook/login/n;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/n;->l:Lcom/facebook/login/n;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/n;->m:Lcom/facebook/login/n;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/n;
    .locals 1

    const-class v0, Lcom/facebook/login/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/n;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/n;
    .locals 1

    sget-object v0, Lcom/facebook/login/n;->n:[Lcom/facebook/login/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/n;

    return-object v0
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->e:Z

    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->d:Z

    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->a:Z

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->g:Z

    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->b:Z

    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/login/n;->c:Z

    .line 3
    return v0
.end method

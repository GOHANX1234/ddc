.class public final Lu3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field a:I

.field final b:Ljava/util/ArrayList;

.field c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field d:Ljava/lang/String;

.field e:Lv3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    sput-object v0, Lu3/p;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method synthetic constructor <init>(Lu3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 p1, 0x1110

    .line 6
    iput p1, p0, Lu3/p;->a:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lu3/p;->b:Ljava/util/ArrayList;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lu3/p;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 18
    iput-object p1, p0, Lu3/p;->d:Ljava/lang/String;

    .line 20
    sget-object p1, Lv3/t;->d:Lv3/t;

    .line 22
    iput-object p1, p0, Lu3/p;->e:Lv3/t;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lu3/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/p;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b(Lv3/t;)Lu3/p;
    .locals 0

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv3/t;

    .line 7
    iput-object p1, p0, Lu3/p;->e:Lv3/t;

    .line 9
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lu3/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/p;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 3
    return-object p0
.end method

.method public final d(I)Lu3/p;
    .locals 0

    .line 1
    const p1, 0x201113

    .line 4
    iput p1, p0, Lu3/p;->a:I

    .line 6
    return-object p0
.end method

.method public final e()Lu3/r;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v8, v0, Lu3/p;->b:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Lu3/r;

    .line 7
    iget v6, v0, Lu3/p;->a:I

    .line 9
    iget-object v12, v0, Lu3/p;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 11
    iget-object v2, v0, Lu3/p;->d:Ljava/lang/String;

    .line 13
    iget-object v3, v0, Lu3/p;->e:Lv3/t;

    .line 15
    const/16 v18, 0x0

    .line 17
    move-object/from16 v16, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object/from16 v17, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x11

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/16 v15, 0x9

    .line 34
    invoke-direct/range {v1 .. v18}, Lu3/r;-><init>(ZZIZILjava/lang/String;Ljava/util/ArrayList;ZZZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;IILjava/lang/String;Lv3/t;Lu3/q;)V

    .line 37
    return-object v1
.end method

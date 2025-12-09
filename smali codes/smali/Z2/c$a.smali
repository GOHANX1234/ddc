.class public final LZ2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/accounts/Account;

.field private b:Lv/b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:LP3/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LP3/a;->j:LP3/a;

    .line 6
    iput-object v0, p0, LZ2/c$a;->e:LP3/a;

    .line 8
    return-void
.end method


# virtual methods
.method public a()LZ2/c;
    .locals 10

    .line 1
    new-instance v0, LZ2/c;

    .line 3
    iget-object v1, p0, LZ2/c$a;->a:Landroid/accounts/Account;

    .line 5
    iget-object v2, p0, LZ2/c$a;->b:Lv/b;

    .line 7
    iget-object v6, p0, LZ2/c$a;->c:Ljava/lang/String;

    .line 9
    iget-object v7, p0, LZ2/c$a;->d:Ljava/lang/String;

    .line 11
    iget-object v8, p0, LZ2/c$a;->e:LP3/a;

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, LZ2/c;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;LP3/a;Z)V

    .line 20
    return-object v0
.end method

.method public b(Ljava/lang/String;)LZ2/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/c$a;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/Collection;)LZ2/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c$a;->b:Lv/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lv/b;

    .line 7
    invoke-direct {v0}, Lv/b;-><init>()V

    .line 10
    iput-object v0, p0, LZ2/c$a;->b:Lv/b;

    .line 12
    :cond_0
    iget-object v0, p0, LZ2/c$a;->b:Lv/b;

    .line 14
    invoke-virtual {v0, p1}, Lv/b;->addAll(Ljava/util/Collection;)Z

    .line 17
    return-object p0
.end method

.method public final d(Landroid/accounts/Account;)LZ2/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/c$a;->a:Landroid/accounts/Account;

    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)LZ2/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/c$a;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

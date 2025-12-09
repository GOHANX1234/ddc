.class public final LZ2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ2/c$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Map;

.field private final e:I

.field private final f:Landroid/view/View;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:LP3/a;

.field private j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;LP3/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LZ2/c;->a:Landroid/accounts/Account;

    .line 6
    if-nez p2, :cond_0

    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, LZ2/c;->b:Ljava/util/Set;

    .line 17
    if-nez p3, :cond_1

    .line 19
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    :cond_1
    iput-object p3, p0, LZ2/c;->d:Ljava/util/Map;

    .line 23
    iput-object p5, p0, LZ2/c;->f:Landroid/view/View;

    .line 25
    iput p4, p0, LZ2/c;->e:I

    .line 27
    iput-object p6, p0, LZ2/c;->g:Ljava/lang/String;

    .line 29
    iput-object p7, p0, LZ2/c;->h:Ljava/lang/String;

    .line 31
    if-nez p8, :cond_2

    .line 33
    sget-object p8, LP3/a;->j:LP3/a;

    .line 35
    :cond_2
    iput-object p8, p0, LZ2/c;->i:LP3/a;

    .line 37
    new-instance p2, Ljava/util/HashSet;

    .line 39
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 56
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LZ2/c;->c:Ljava/util/Set;

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method


# virtual methods
.method public a()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->a:Landroid/accounts/Account;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->a:Landroid/accounts/Account;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public c()Landroid/accounts/Account;
    .locals 3

    .line 1
    iget-object v0, p0, LZ2/c;->a:Landroid/accounts/Account;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/accounts/Account;

    .line 8
    const-string v1, "<<default account>>"

    .line 10
    const-string v2, "com.google"

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->c:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public e(Lcom/google/android/gms/common/api/a;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LZ2/c;->b:Ljava/util/Set;

    .line 12
    return-object p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, LZ2/c;->e:I

    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->b:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->f:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final j()LP3/a;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->i:LP3/a;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->j:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/c;->j:Ljava/lang/Integer;

    .line 3
    return-void
.end method

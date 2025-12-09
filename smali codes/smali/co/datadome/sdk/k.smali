.class public Lco/datadome/sdk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/n;


# instance fields
.field private c:LA6/n;

.field private d:Lco/datadome/sdk/DataDomeSDK$Builder;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA6/n;Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "datadome"

    .line 6
    iput-object v0, p0, Lco/datadome/sdk/k;->e:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lco/datadome/sdk/k;->c:LA6/n;

    .line 10
    iput-object p2, p0, Lco/datadome/sdk/k;->d:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 12
    return-void
.end method

.method private c(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA6/m;

    invoke-virtual {v1}, LA6/m;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/datadome/sdk/k;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removing old DataDome cookie "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA6/m;

    invoke-virtual {v2}, LA6/m;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from DataDomeCookieJar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(LA6/v;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "saveFromResponse cookies: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lco/datadome/sdk/k;->c:LA6/n;

    .line 23
    invoke-interface {v0, p1, p2}, LA6/n;->a(LA6/v;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public b(LA6/v;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/k;->c:LA6/n;

    .line 3
    invoke-interface {v0, p1}, LA6/n;->b(LA6/v;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lco/datadome/sdk/k;->d:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 9
    invoke-virtual {v1}, Lco/datadome/sdk/o;->y()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, LA6/m;->f(LA6/v;Ljava/lang/String;)LA6/m;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-direct {p0, v0}, Lco/datadome/sdk/k;->c(Ljava/util/List;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v1, "loadForRequest cookies: "

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 46
    return-object v0
.end method

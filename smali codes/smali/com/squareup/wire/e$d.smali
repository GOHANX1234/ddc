.class final Lcom/squareup/wire/e$d;
.super Lcom/squareup/wire/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/wire/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/squareup/wire/a;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/squareup/wire/e;-><init>(Lcom/squareup/wire/a;Ljava/lang/Class;)V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/squareup/wire/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/squareup/wire/e$d;->i(Lcom/squareup/wire/f;)LP6/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lcom/squareup/wire/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LP6/h;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/squareup/wire/e$d;->j(Lcom/squareup/wire/g;LP6/h;)V

    .line 6
    return-void
.end method

.method public i(Lcom/squareup/wire/f;)LP6/h;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/squareup/wire/f;->d()LP6/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lcom/squareup/wire/g;LP6/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/squareup/wire/g;->e(LP6/h;)V

    .line 4
    return-void
.end method

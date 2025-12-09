.class final Lcom/squareup/wire/e$c;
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
    invoke-virtual {p0, p1}, Lcom/squareup/wire/e$c;->i(Lcom/squareup/wire/f;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lcom/squareup/wire/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/squareup/wire/e$c;->j(Lcom/squareup/wire/g;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public i(Lcom/squareup/wire/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/squareup/wire/f;->g()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lcom/squareup/wire/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/squareup/wire/g;->i(Ljava/lang/String;)V

    .line 4
    return-void
.end method

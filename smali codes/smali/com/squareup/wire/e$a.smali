.class final Lcom/squareup/wire/e$a;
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
    invoke-virtual {p0, p1}, Lcom/squareup/wire/e$a;->i(Lcom/squareup/wire/f;)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lcom/squareup/wire/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Float;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/squareup/wire/e$a;->j(Lcom/squareup/wire/g;Ljava/lang/Float;)V

    .line 6
    return-void
.end method

.method public i(Lcom/squareup/wire/f;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/squareup/wire/f;->e()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public j(Lcom/squareup/wire/g;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/squareup/wire/g;->f(I)V

    .line 12
    return-void
.end method

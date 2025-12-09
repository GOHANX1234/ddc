.class public final Ll2/l$a;
.super Ll2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2/l;->k(LD1/g;)Ll2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:LD1/g;


# direct methods
.method constructor <init>(LD1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 3
    invoke-direct {p0, p1}, Ll2/g;-><init>(LD1/g;)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(LZ1/a;)V
    .locals 1

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 8
    invoke-static {p1}, Ll2/l;->q(LD1/g;)V

    .line 11
    return-void
.end method

.method public b(LZ1/a;LD1/k;)V
    .locals 1

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "error"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 13
    invoke-static {p1, p2}, Ll2/l;->r(LD1/g;LD1/k;)V

    .line 16
    return-void
.end method

.method public c(LZ1/a;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_3

    .line 8
    invoke-static {p2}, Ll2/l;->h(Landroid/os/Bundle;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    const-string v0, "post"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "cancel"

    .line 26
    invoke-static {p2, p1, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 34
    invoke-static {p1}, Ll2/l;->q(LD1/g;)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 40
    new-instance p2, LD1/k;

    .line 42
    const-string v0, "UnknownError"

    .line 44
    invoke-direct {p2, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {p1, p2}, Ll2/l;->r(LD1/g;LD1/k;)V

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Ll2/l$a;->b:LD1/g;

    .line 53
    invoke-static {p2}, Ll2/l;->j(Landroid/os/Bundle;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Ll2/l;->s(LD1/g;Ljava/lang/String;)V

    .line 60
    :cond_3
    return-void
.end method

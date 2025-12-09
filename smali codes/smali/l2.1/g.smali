.class public abstract Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LD1/g;


# direct methods
.method public constructor <init>(LD1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll2/g;->a:LD1/g;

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
    iget-object p1, p0, Ll2/g;->a:LD1/g;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, LD1/g;->a()V

    .line 13
    :cond_0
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
    iget-object p1, p0, Ll2/g;->a:LD1/g;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1, p2}, LD1/g;->b(LD1/k;)V

    .line 18
    :cond_0
    return-void
.end method

.method public abstract c(LZ1/a;Landroid/os/Bundle;)V
.end method

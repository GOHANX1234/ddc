.class public abstract LA2/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()LA2/m;
.end method

.method public abstract b(LA2/k;)LA2/m$a;
.end method

.method public abstract c(Ljava/util/List;)LA2/m$a;
.end method

.method abstract d(Ljava/lang/Integer;)LA2/m$a;
.end method

.method abstract e(Ljava/lang/String;)LA2/m$a;
.end method

.method public abstract f(LA2/p;)LA2/m$a;
.end method

.method public abstract g(J)LA2/m$a;
.end method

.method public abstract h(J)LA2/m$a;
.end method

.method public i(I)LA2/m$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LA2/m$a;->d(Ljava/lang/Integer;)LA2/m$a;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;)LA2/m$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LA2/m$a;->e(Ljava/lang/String;)LA2/m$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

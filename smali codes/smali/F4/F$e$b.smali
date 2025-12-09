.class public abstract LF4/F$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/F$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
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
.method public abstract a()LF4/F$e;
.end method

.method public abstract b(LF4/F$e$a;)LF4/F$e$b;
.end method

.method public abstract c(Ljava/lang/String;)LF4/F$e$b;
.end method

.method public abstract d(Z)LF4/F$e$b;
.end method

.method public abstract e(LF4/F$e$c;)LF4/F$e$b;
.end method

.method public abstract f(Ljava/lang/Long;)LF4/F$e$b;
.end method

.method public abstract g(Ljava/util/List;)LF4/F$e$b;
.end method

.method public abstract h(Ljava/lang/String;)LF4/F$e$b;
.end method

.method public abstract i(I)LF4/F$e$b;
.end method

.method public abstract j(Ljava/lang/String;)LF4/F$e$b;
.end method

.method public k([B)LF4/F$e$b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    invoke-static {}, LF4/F;->a()Ljava/nio/charset/Charset;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    invoke-virtual {p0, v0}, LF4/F$e$b;->j(Ljava/lang/String;)LF4/F$e$b;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract l(LF4/F$e$e;)LF4/F$e$b;
.end method

.method public abstract m(J)LF4/F$e$b;
.end method

.method public abstract n(LF4/F$e$f;)LF4/F$e$b;
.end method

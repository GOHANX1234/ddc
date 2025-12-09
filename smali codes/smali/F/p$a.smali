.class LF/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/p;->h([LL/m$b;I)LL/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LF/p;


# direct methods
.method constructor <init>(LF/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/p$a;->a:LF/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LL/m$b;

    .line 3
    invoke-virtual {p0, p1}, LF/p$a;->c(LL/m$b;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LL/m$b;

    .line 3
    invoke-virtual {p0, p1}, LF/p$a;->d(LL/m$b;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(LL/m$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, LL/m$b;->e()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(LL/m$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, LL/m$b;->f()Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.class public LS0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LS0/f;


# direct methods
.method constructor <init>(LS0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LS0/d;->a:LS0/f;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LS0/d;->a:LS0/f;

    .line 3
    invoke-virtual {v0}, LS0/f;->d()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(Ljava/lang/Runnable;)LS0/e;
    .locals 1

    .line 1
    iget-object v0, p0, LS0/d;->a:LS0/f;

    .line 3
    invoke-virtual {v0, p1}, LS0/f;->f(Ljava/lang/Runnable;)LS0/e;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, LS0/d;->a:LS0/f;

    .line 21
    invoke-virtual {v3}, LS0/f;->d()Z

    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v1, v4, v5

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v4, v1

    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v3, v4, v1

    .line 41
    const-string v1, "%s@%s[cancellationRequested=%s]"

    .line 43
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.class public abstract LM/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM/s$e;,
        LM/s$c;,
        LM/s$b;,
        LM/s$a;,
        LM/s$f;,
        LM/s$d;
    }
.end annotation


# static fields
.field public static final a:LM/r;

.field public static final b:LM/r;

.field public static final c:LM/r;

.field public static final d:LM/r;

.field public static final e:LM/r;

.field public static final f:LM/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LM/s$e;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LM/s$e;-><init>(LM/s$c;Z)V

    .line 8
    sput-object v0, LM/s;->a:LM/r;

    .line 10
    new-instance v0, LM/s$e;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LM/s$e;-><init>(LM/s$c;Z)V

    .line 16
    sput-object v0, LM/s;->b:LM/r;

    .line 18
    new-instance v0, LM/s$e;

    .line 20
    sget-object v1, LM/s$b;->a:LM/s$b;

    .line 22
    invoke-direct {v0, v1, v2}, LM/s$e;-><init>(LM/s$c;Z)V

    .line 25
    sput-object v0, LM/s;->c:LM/r;

    .line 27
    new-instance v0, LM/s$e;

    .line 29
    invoke-direct {v0, v1, v3}, LM/s$e;-><init>(LM/s$c;Z)V

    .line 32
    sput-object v0, LM/s;->d:LM/r;

    .line 34
    new-instance v0, LM/s$e;

    .line 36
    sget-object v1, LM/s$a;->b:LM/s$a;

    .line 38
    invoke-direct {v0, v1, v2}, LM/s$e;-><init>(LM/s$c;Z)V

    .line 41
    sput-object v0, LM/s;->e:LM/r;

    .line 43
    sget-object v0, LM/s$f;->b:LM/s$f;

    .line 45
    sput-object v0, LM/s;->f:LM/r;

    .line 47
    return-void
.end method

.method static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    return v0
.end method

.method static b(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    return v1

    .line 13
    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :pswitch_1
    return v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

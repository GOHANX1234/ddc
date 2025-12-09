.class final Lb5/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field static final a:Lb5/c$c;

.field private static final b:LO4/c;

.field private static final c:LO4/c;

.field private static final d:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb5/c$c;

    .line 3
    invoke-direct {v0}, Lb5/c$c;-><init>()V

    .line 6
    sput-object v0, Lb5/c$c;->a:Lb5/c$c;

    .line 8
    const-string v0, "performance"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb5/c$c;->b:LO4/c;

    .line 16
    const-string v0, "crashlytics"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb5/c$c;->c:LO4/c;

    .line 24
    const-string v0, "sessionSamplingRate"

    .line 26
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lb5/c$c;->d:LO4/c;

    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lb5/e;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, Lb5/c$c;->b(Lb5/e;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(Lb5/e;LO4/e;)V
    .locals 3

    .line 1
    sget-object v0, Lb5/c$c;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, Lb5/e;->b()Lb5/d;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, Lb5/c$c;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, Lb5/e;->a()Lb5/d;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 19
    sget-object v0, Lb5/c$c;->d:LO4/c;

    .line 21
    invoke-virtual {p1}, Lb5/e;->c()D

    .line 24
    move-result-wide v1

    .line 25
    invoke-interface {p2, v0, v1, v2}, LO4/e;->g(LO4/c;D)LO4/e;

    .line 28
    return-void
.end method

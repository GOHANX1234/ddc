.class final LA2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:LA2/b$b;

.field private static final b:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LA2/b$b;

    .line 3
    invoke-direct {v0}, LA2/b$b;-><init>()V

    .line 6
    sput-object v0, LA2/b$b;->a:LA2/b$b;

    .line 8
    const-string v0, "logRequest"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LA2/b$b;->b:LO4/c;

    .line 16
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
    check-cast p1, LA2/j;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LA2/b$b;->b(LA2/j;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LA2/j;LO4/e;)V
    .locals 1

    .line 1
    sget-object v0, LA2/b$b;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LA2/j;->c()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    return-void
.end method

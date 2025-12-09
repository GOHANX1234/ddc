.class public final LZ1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/b$a;,
        LZ1/b$b;,
        LZ1/b$c;
    }
.end annotation


# static fields
.field public static final f:LZ1/b$a;

.field private static final g:Ljava/lang/String;

.field public static h:LZ1/b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/b;->f:LZ1/b$a;

    .line 9
    const-class v0, LZ1/b;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LZ1/b;->g:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a(LZ1/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LZ1/b;->b:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LZ1/b;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(LZ1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic d(LZ1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b;->d:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic e(LZ1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b;->c:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic f(LZ1/b;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LZ1/b;->b:J

    .line 3
    return-void
.end method

.method public static final synthetic g(LZ1/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZ1/b;->e:Z

    .line 3
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/facebook/e;->k()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, LZ1/b;->a:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/b;->e:Z

    .line 3
    return v0
.end method

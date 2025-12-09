.class public final LY4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY4/b$a;
    }
.end annotation


# static fields
.field private static final b:LY4/b;


# instance fields
.field private final a:LY4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY4/b$a;

    .line 3
    invoke-direct {v0}, LY4/b$a;-><init>()V

    .line 6
    invoke-virtual {v0}, LY4/b$a;->a()LY4/b;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LY4/b;->b:LY4/b;

    .line 12
    return-void
.end method

.method constructor <init>(LY4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LY4/b;->a:LY4/a;

    .line 6
    return-void
.end method

.method public static b()LY4/b$a;
    .locals 1

    .line 1
    new-instance v0, LY4/b$a;

    .line 3
    invoke-direct {v0}, LY4/b$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()LY4/a;
    .locals 1

    .line 1
    iget-object v0, p0, LY4/b;->a:LY4/a;

    .line 3
    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/messaging/P;->a(Ljava/lang/Object;)[B

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

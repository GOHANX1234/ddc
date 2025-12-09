.class final LA2/e$b;
.super LA2/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LA2/k$b;

.field private b:LA2/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LA2/k$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LA2/k;
    .locals 4

    .line 1
    new-instance v0, LA2/e;

    .line 3
    iget-object v1, p0, LA2/e$b;->a:LA2/k$b;

    .line 5
    iget-object v2, p0, LA2/e$b;->b:LA2/a;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, LA2/e;-><init>(LA2/k$b;LA2/a;LA2/e$a;)V

    .line 11
    return-object v0
.end method

.method public b(LA2/a;)LA2/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, LA2/e$b;->b:LA2/a;

    .line 3
    return-object p0
.end method

.method public c(LA2/k$b;)LA2/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, LA2/e$b;->a:LA2/k$b;

    .line 3
    return-object p0
.end method

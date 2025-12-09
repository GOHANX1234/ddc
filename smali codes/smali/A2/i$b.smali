.class final LA2/i$b;
.super LA2/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LA2/o$c;

.field private b:LA2/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LA2/o$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LA2/o;
    .locals 4

    .line 1
    new-instance v0, LA2/i;

    .line 3
    iget-object v1, p0, LA2/i$b;->a:LA2/o$c;

    .line 5
    iget-object v2, p0, LA2/i$b;->b:LA2/o$b;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, LA2/i;-><init>(LA2/o$c;LA2/o$b;LA2/i$a;)V

    .line 11
    return-object v0
.end method

.method public b(LA2/o$b;)LA2/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, LA2/i$b;->b:LA2/o$b;

    .line 3
    return-object p0
.end method

.method public c(LA2/o$c;)LA2/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, LA2/i$b;->a:LA2/o$c;

    .line 3
    return-object p0
.end method

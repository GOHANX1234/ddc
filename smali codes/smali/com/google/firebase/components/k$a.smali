.class Lcom/google/firebase/components/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/components/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:LS4/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;LS4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/components/k$a;->a:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/components/k$a;->b:LS4/c;

    .line 8
    return-void
.end method


# virtual methods
.method public c(LS4/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k$a;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {p1}, LS4/a;->b()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/firebase/components/k$a;->b:LS4/c;

    .line 15
    invoke-interface {v0, p1}, LS4/c;->c(LS4/a;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lz4/p;

    .line 21
    const-string v1, "Attempting to publish an undeclared event %s."

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

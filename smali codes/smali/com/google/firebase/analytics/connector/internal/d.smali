.class public final Lcom/google/firebase/analytics/connector/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/util/Set;

.field private b:Lx4/a$b;

.field private c:LN3/a;

.field private d:Lcom/google/firebase/analytics/connector/internal/c;


# direct methods
.method public constructor <init>(LN3/a;Lx4/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/d;->b:Lx4/a$b;

    .line 6
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/d;->c:LN3/a;

    .line 8
    new-instance p1, Lcom/google/firebase/analytics/connector/internal/c;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/firebase/analytics/connector/internal/c;-><init>(Lcom/google/firebase/analytics/connector/internal/d;)V

    .line 13
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/d;->d:Lcom/google/firebase/analytics/connector/internal/c;

    .line 15
    iget-object p2, p0, Lcom/google/firebase/analytics/connector/internal/d;->c:LN3/a;

    .line 17
    invoke-virtual {p2, p1}, LN3/a;->b(LN3/a$a;)V

    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/d;->a:Ljava/util/Set;

    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/google/firebase/analytics/connector/internal/d;)Lx4/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/analytics/connector/internal/d;->b:Lx4/a$b;

    .line 3
    return-object p0
.end method

.class public final Lcom/google/firebase/analytics/connector/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lx4/a$b;

.field private b:LN3/a;

.field private c:Lcom/google/firebase/analytics/connector/internal/e;


# direct methods
.method public constructor <init>(LN3/a;Lx4/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/f;->a:Lx4/a$b;

    .line 6
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/f;->b:LN3/a;

    .line 8
    new-instance p1, Lcom/google/firebase/analytics/connector/internal/e;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/firebase/analytics/connector/internal/e;-><init>(Lcom/google/firebase/analytics/connector/internal/f;)V

    .line 13
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/f;->c:Lcom/google/firebase/analytics/connector/internal/e;

    .line 15
    iget-object p2, p0, Lcom/google/firebase/analytics/connector/internal/f;->b:LN3/a;

    .line 17
    invoke-virtual {p2, p1}, LN3/a;->b(LN3/a$a;)V

    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/google/firebase/analytics/connector/internal/f;)Lx4/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/analytics/connector/internal/f;->a:Lx4/a$b;

    .line 3
    return-object p0
.end method

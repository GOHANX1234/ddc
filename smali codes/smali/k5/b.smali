.class public final synthetic Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/e$a;


# instance fields
.field public final synthetic a:Lk5/e;

.field public final synthetic b:Lq5/d;


# direct methods
.method public synthetic constructor <init>(Lk5/e;Lq5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/b;->a:Lk5/e;

    iput-object p2, p0, Lk5/b;->b:Lq5/d;

    return-void
.end method


# virtual methods
.method public final a(Lm5/e;)Li5/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/b;->a:Lk5/e;

    iget-object v1, p0, Lk5/b;->b:Lq5/d;

    invoke-static {v0, v1, p1}, Lk5/e;->e(Lk5/e;Lq5/d;Lm5/e;)Li5/c;

    move-result-object p1

    return-object p1
.end method

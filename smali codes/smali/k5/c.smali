.class public final synthetic Lk5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/e$a;


# instance fields
.field public final synthetic a:Lk5/e;


# direct methods
.method public synthetic constructor <init>(Lk5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/c;->a:Lk5/e;

    return-void
.end method


# virtual methods
.method public final a(Lm5/e;)Li5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/c;->a:Lk5/e;

    invoke-static {v0, p1}, Lk5/e;->g(Lk5/e;Lm5/e;)Li5/c;

    move-result-object p1

    return-object p1
.end method

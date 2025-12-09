.class public final Lx0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/h$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lw0/h$b;)Lw0/h;
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lx0/d;

    .line 8
    iget-object v2, p1, Lw0/h$b;->a:Landroid/content/Context;

    .line 10
    iget-object v3, p1, Lw0/h$b;->b:Ljava/lang/String;

    .line 12
    iget-object v4, p1, Lw0/h$b;->c:Lw0/h$a;

    .line 14
    iget-boolean v5, p1, Lw0/h$b;->d:Z

    .line 16
    iget-boolean v6, p1, Lw0/h$b;->e:Z

    .line 18
    invoke-direct/range {v1 .. v6}, Lx0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/h$a;ZZ)V

    .line 21
    return-object v1
.end method

.class public final Lc/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b1;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b1;->a:Lc/C;

    .line 3
    invoke-static {v0}, Lc/C;->m(Lc/C;)V

    .line 6
    return-void
.end method

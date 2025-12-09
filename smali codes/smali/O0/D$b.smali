.class LO0/D$b;
.super Ls0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/D;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/D;


# direct methods
.method constructor <init>(LO0/D;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/D$b;->d:LO0/D;

    .line 3
    invoke-direct {p0, p2}, Ls0/x;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 3
    return-object v0
.end method

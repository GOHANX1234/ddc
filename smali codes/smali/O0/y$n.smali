.class LO0/y$n;
.super Ls0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/y;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/y;


# direct methods
.method constructor <init>(LO0/y;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/y$n;->d:LO0/y;

    .line 3
    invoke-direct {p0, p2}, Ls0/x;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 3
    return-object v0
.end method

.class public final LI3/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LI3/O0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 p1, 0x9

    .line 6
    iput p1, p0, LI3/P0;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)LI3/P0;
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 3
    iput p1, p0, LI3/P0;->a:I

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/String;)LI3/P0;
    .locals 0

    .line 1
    iput-object p1, p0, LI3/P0;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()LI3/R0;
    .locals 4

    .line 1
    new-instance v0, LI3/R0;

    .line 3
    iget v1, p0, LI3/P0;->a:I

    .line 5
    iget-object v2, p0, LI3/P0;->b:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, LI3/R0;-><init>(ILjava/lang/String;LI3/Q0;)V

    .line 11
    return-object v0
.end method

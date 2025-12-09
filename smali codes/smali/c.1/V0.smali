.class public final Lc/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/V0;->e:Lc/C;

    .line 3
    iput p2, p0, Lc/V0;->a:I

    .line 5
    iput-object p3, p0, Lc/V0;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lc/V0;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lc/V0;->d:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/V0;->e:Lc/C;

    .line 3
    iget v1, p0, Lc/V0;->a:I

    .line 5
    iget-object v2, p0, Lc/V0;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lc/V0;->c:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lc/V0;->d:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lc/C;->C(Lc/C;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

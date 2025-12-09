.class Lj4/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lj4/g;


# direct methods
.method constructor <init>(Lj4/g;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/g$b;->b:Lj4/g;

    .line 3
    iput p2, p0, Lj4/g$b;->a:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lj4/c;)Lj4/c;
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lj4/b;

    .line 8
    iget v1, p0, Lj4/g$b;->a:F

    .line 10
    invoke-direct {v0, v1, p1}, Lj4/b;-><init>(FLj4/c;)V

    .line 13
    return-object v0
.end method

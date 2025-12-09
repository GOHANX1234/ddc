.class public final Lm5/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic a(Lm5/g$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/g$b;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lm5/g;
    .locals 2

    .line 1
    new-instance v0, Lm5/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lm5/g;-><init>(Lm5/g$b;Lm5/g$a;)V

    .line 7
    return-object v0
.end method

.method public c(Ljava/util/List;)Lm5/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/g$b;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method

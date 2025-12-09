.class public LZ2/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LZ2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LZ2/n;
    .locals 3

    .line 1
    new-instance v0, LZ2/n;

    .line 3
    iget-object v1, p0, LZ2/n$a;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LZ2/n;-><init>(Ljava/lang/String;LZ2/r;)V

    .line 9
    return-object v0
.end method

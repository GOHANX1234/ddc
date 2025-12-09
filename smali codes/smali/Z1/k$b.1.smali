.class public abstract LZ1/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field final synthetic b:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/k$b;->b:LZ1/k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, LZ1/k;->f:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LZ1/k$b;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Z)Z
.end method

.method public abstract b(Ljava/lang/Object;)LZ1/a;
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/k$b;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

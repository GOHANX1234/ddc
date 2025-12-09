.class public final LZ1/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ1/s$a;

.field final synthetic b:LZ1/s$b;


# direct methods
.method constructor <init>(LZ1/s$a;LZ1/s$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/s$d;->a:LZ1/s$a;

    .line 3
    iput-object p2, p0, LZ1/s$d;->b:LZ1/s$b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/s$d;->a:LZ1/s$a;

    .line 3
    iget-object v1, p0, LZ1/s$d;->b:LZ1/s$b;

    .line 5
    invoke-static {v1}, LZ1/s;->g(LZ1/s$b;)Z

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, LZ1/s$a;->a(Z)V

    .line 12
    return-void
.end method

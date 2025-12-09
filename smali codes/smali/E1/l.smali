.class public final synthetic LE1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:LE1/a;

.field public final synthetic b:Lcom/facebook/GraphRequest;

.field public final synthetic c:LE1/H;

.field public final synthetic d:LE1/E;


# direct methods
.method public synthetic constructor <init>(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/l;->a:LE1/a;

    iput-object p2, p0, LE1/l;->b:Lcom/facebook/GraphRequest;

    iput-object p3, p0, LE1/l;->c:LE1/H;

    iput-object p4, p0, LE1/l;->d:LE1/E;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE1/l;->a:LE1/a;

    iget-object v1, p0, LE1/l;->b:Lcom/facebook/GraphRequest;

    iget-object v2, p0, LE1/l;->c:LE1/H;

    iget-object v3, p0, LE1/l;->d:LE1/E;

    invoke-static {v0, v1, v2, v3, p1}, LE1/n;->e(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;Lcom/facebook/h;)V

    return-void
.end method

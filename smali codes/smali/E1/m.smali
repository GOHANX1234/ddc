.class public final synthetic LE1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LE1/a;

.field public final synthetic b:LE1/H;


# direct methods
.method public synthetic constructor <init>(LE1/a;LE1/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/m;->a:LE1/a;

    iput-object p2, p0, LE1/m;->b:LE1/H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/m;->a:LE1/a;

    iget-object v1, p0, LE1/m;->b:LE1/H;

    invoke-static {v0, v1}, LE1/n;->a(LE1/a;LE1/H;)V

    return-void
.end method

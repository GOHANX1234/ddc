.class public final synthetic Lm7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm7/i$b$a;

.field public final synthetic b:Lm7/d;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lm7/i$b$a;Lm7/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/k;->a:Lm7/i$b$a;

    iput-object p2, p0, Lm7/k;->b:Lm7/d;

    iput-object p3, p0, Lm7/k;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/k;->a:Lm7/i$b$a;

    iget-object v1, p0, Lm7/k;->b:Lm7/d;

    iget-object v2, p0, Lm7/k;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lm7/i$b$a;->c(Lm7/i$b$a;Lm7/d;Ljava/lang/Throwable;)V

    return-void
.end method

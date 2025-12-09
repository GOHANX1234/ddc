.class Lm5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm5/c$a;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lm5/c;->a()Lh5/b;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm5/c$a;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, v1}, Lh5/b;->f(Landroid/content/Context;)V

    .line 10
    return-void
.end method

.class public final synthetic LZ1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:LD1/e;

.field public final synthetic b:I

.field public final synthetic c:Li6/A;


# direct methods
.method public synthetic constructor <init>(LD1/e;ILi6/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/i;->a:LD1/e;

    iput p2, p0, LZ1/i;->b:I

    iput-object p3, p0, LZ1/i;->c:Li6/A;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ1/i;->a:LD1/e;

    iget v1, p0, LZ1/i;->b:I

    iget-object v2, p0, LZ1/i;->c:Li6/A;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, v2, p1}, LZ1/j;->a(LD1/e;ILi6/A;Landroid/util/Pair;)V

    return-void
.end method

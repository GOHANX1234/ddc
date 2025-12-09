.class public final synthetic Ll2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/e$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD1/g;


# direct methods
.method public synthetic constructor <init>(ILD1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll2/j;->a:I

    iput-object p2, p0, Ll2/j;->b:LD1/g;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ll2/j;->a:I

    iget-object v1, p0, Ll2/j;->b:LD1/g;

    invoke-static {v0, v1, p1, p2}, Ll2/l;->a(ILD1/g;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

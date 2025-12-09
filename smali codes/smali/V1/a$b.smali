.class LV1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV1/a;->k(LZ1/e;LD1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll2/g;

.field final synthetic b:LV1/a;


# direct methods
.method constructor <init>(LV1/a;Ll2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/a$b;->b:LV1/a;

    .line 3
    iput-object p2, p0, LV1/a$b;->a:Ll2/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LV1/a$b;->b:LV1/a;

    .line 3
    invoke-virtual {v0}, LZ1/k;->h()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LV1/a$b;->a:Ll2/g;

    .line 9
    invoke-static {v0, p1, p2, v1}, Ll2/l;->p(IILandroid/content/Intent;Ll2/g;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

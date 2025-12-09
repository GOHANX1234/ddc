.class public LF/j$a;
.super LL/m$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LE/h$e;


# direct methods
.method public constructor <init>(LE/h$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL/m$c;-><init>()V

    .line 4
    iput-object p1, p0, LF/j$a;->a:LE/h$e;

    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/j$a;->a:LE/h$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, LE/h$e;->f(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/j$a;->a:LE/h$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, LE/h$e;->g(Landroid/graphics/Typeface;)V

    .line 8
    :cond_0
    return-void
.end method

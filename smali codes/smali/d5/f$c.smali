.class final Ld5/f$c;
.super La6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/f;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Ld5/f;

.field g:I


# direct methods
.method constructor <init>(Ld5/f;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/f$c;->f:Ld5/f;

    .line 3
    invoke-direct {p0, p2}, La6/d;-><init>(Lkotlin/coroutines/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ld5/f$c;->e:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ld5/f$c;->g:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld5/f$c;->g:I

    .line 10
    iget-object p1, p0, Ld5/f$c;->f:Ld5/f;

    .line 12
    invoke-virtual {p1, p0}, Ld5/f;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

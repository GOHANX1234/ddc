.class Lz/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->F(Lz/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz/h;


# direct methods
.method constructor <init>(Lz/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/h$a;->a:Lz/h;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lz/i;Lz/i;)I
    .locals 0

    .line 1
    iget p1, p1, Lz/i;->c:I

    .line 3
    iget p2, p2, Lz/i;->c:I

    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lz/i;

    .line 3
    check-cast p2, Lz/i;

    .line 5
    invoke-virtual {p0, p1, p2}, Lz/h$a;->a(Lz/i;Lz/i;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

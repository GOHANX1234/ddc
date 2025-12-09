.class abstract Lv3/b;
.super Lv3/a;
.source "SourceFile"


# instance fields
.field private final g:LX2/c;


# direct methods
.method constructor <init>(LX2/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv3/a;-><init>()V

    .line 4
    const-string v0, "Holder must not be null"

    .line 6
    invoke-static {p1, v0}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LX2/c;

    .line 12
    iput-object p1, p0, Lv3/b;->g:LX2/c;

    .line 14
    return-void
.end method


# virtual methods
.method final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/b;->g:LX2/c;

    .line 3
    invoke-interface {v0, p1}, LX2/c;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.class final Lv3/x;
.super Lv3/b;
.source "SourceFile"


# direct methods
.method constructor <init>(LX2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv3/b;-><init>(LX2/c;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lu3/t;->a(I)Lcom/google/android/gms/common/api/Status;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lv3/b;->g(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

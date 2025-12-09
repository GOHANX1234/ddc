.class final Lv/b$a;
.super Lv/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lv/b;


# direct methods
.method public constructor <init>(Lv/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/b$a;->d:Lv/b;

    .line 3
    invoke-virtual {p1}, Lv/b;->l()I

    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lv/e;-><init>(I)V

    .line 10
    return-void
.end method


# virtual methods
.method protected c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/b$a;->d:Lv/b;

    .line 3
    invoke-virtual {v0, p1}, Lv/b;->r(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/b$a;->d:Lv/b;

    .line 3
    invoke-virtual {v0, p1}, Lv/b;->m(I)Ljava/lang/Object;

    .line 6
    return-void
.end method

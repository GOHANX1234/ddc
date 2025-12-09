.class final Lv/a$f;
.super Lv/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic d:Lv/a;


# direct methods
.method constructor <init>(Lv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/a$f;->d:Lv/a;

    .line 3
    invoke-virtual {p1}, Lv/i;->size()I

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
    iget-object v0, p0, Lv/a$f;->d:Lv/a;

    .line 3
    invoke-virtual {v0, p1}, Lv/i;->m(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/a$f;->d:Lv/a;

    .line 3
    invoke-virtual {v0, p1}, Lv/i;->k(I)Ljava/lang/Object;

    .line 6
    return-void
.end method

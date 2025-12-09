.class Lr/b$a;
.super Lr/b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Lr/b$c;Lr/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr/b$e;-><init>(Lr/b$c;Lr/b$c;)V

    .line 4
    return-void
.end method


# virtual methods
.method d(Lr/b$c;)Lr/b$c;
    .locals 0

    .line 1
    iget-object p1, p1, Lr/b$c;->d:Lr/b$c;

    .line 3
    return-object p1
.end method

.method e(Lr/b$c;)Lr/b$c;
    .locals 0

    .line 1
    iget-object p1, p1, Lr/b$c;->c:Lr/b$c;

    .line 3
    return-object p1
.end method

.class Lz/d$b;
.super Lz/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lz/d;


# direct methods
.method public constructor <init>(Lz/d;Lz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/d$b;->g:Lz/d;

    .line 3
    invoke-direct {p0}, Lz/b;-><init>()V

    .line 6
    new-instance p1, Lz/j;

    .line 8
    invoke-direct {p1, p0, p2}, Lz/j;-><init>(Lz/b;Lz/c;)V

    .line 11
    iput-object p1, p0, Lz/b;->e:Lz/b$a;

    .line 13
    return-void
.end method

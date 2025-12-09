.class public Lz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lz/f;

.field b:Lz/f;

.field c:Lz/f;

.field d:[Lz/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz/g;

    .line 6
    const/16 v1, 0x100

    .line 8
    invoke-direct {v0, v1}, Lz/g;-><init>(I)V

    .line 11
    iput-object v0, p0, Lz/c;->a:Lz/f;

    .line 13
    new-instance v0, Lz/g;

    .line 15
    invoke-direct {v0, v1}, Lz/g;-><init>(I)V

    .line 18
    iput-object v0, p0, Lz/c;->b:Lz/f;

    .line 20
    new-instance v0, Lz/g;

    .line 22
    invoke-direct {v0, v1}, Lz/g;-><init>(I)V

    .line 25
    iput-object v0, p0, Lz/c;->c:Lz/f;

    .line 27
    const/16 v0, 0x20

    .line 29
    new-array v0, v0, [Lz/i;

    .line 31
    iput-object v0, p0, Lz/c;->d:[Lz/i;

    .line 33
    return-void
.end method

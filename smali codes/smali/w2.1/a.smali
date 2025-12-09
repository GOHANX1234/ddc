.class public Lw2/a;
.super Lw2/c;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw2/c;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lw2/a;->b:I

    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->b:I

    .line 3
    return v0
.end method

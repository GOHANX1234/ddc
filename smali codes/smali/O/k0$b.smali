.class public abstract LO/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field a:LO/x0;

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LO/k0$b;->b:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LO/k0$b;->b:I

    .line 3
    return v0
.end method

.method public abstract b(LO/k0;)V
.end method

.method public abstract c(LO/k0;)V
.end method

.method public abstract d(LO/x0;Ljava/util/List;)LO/x0;
.end method

.method public abstract e(LO/k0;LO/k0$a;)LO/k0$a;
.end method

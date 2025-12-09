.class public final LE1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:LE1/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LE1/D;->a:LE1/D;

    .line 6
    iput-object v0, p0, LE1/E;->b:LE1/D;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LE1/E;->a:I

    .line 3
    return v0
.end method

.method public final b()LE1/D;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/E;->b:LE1/D;

    .line 3
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/E;->a:I

    .line 3
    return-void
.end method

.method public final d(LE1/D;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LE1/E;->b:LE1/D;

    .line 8
    return-void
.end method

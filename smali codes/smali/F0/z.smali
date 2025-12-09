.class final LF0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/y;


# instance fields
.field private final c:Landroidx/lifecycle/LiveData;

.field private final d:Lw4/d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lw4/d;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "future"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LF0/z;->c:Landroidx/lifecycle/LiveData;

    .line 16
    iput-object p2, p0, LF0/z;->d:Lw4/d;

    .line 18
    return-void
.end method

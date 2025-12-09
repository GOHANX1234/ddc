.class public final LB4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LE4/m;


# direct methods
.method public constructor <init>(LE4/m;)V
    .locals 1

    .line 1
    const-string v0, "userMetadata"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LB4/d;->a:LE4/m;

    .line 11
    return-void
.end method

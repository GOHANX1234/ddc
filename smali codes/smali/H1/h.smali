.class public final LH1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/h$a;
    }
.end annotation


# static fields
.field public static final a:LH1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH1/h;

    .line 3
    invoke-direct {v0}, LH1/h;-><init>()V

    .line 6
    sput-object v0, LH1/h;->a:LH1/h;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(LI1/a;Landroid/view/View;Landroid/view/View;)LH1/h$a;
    .locals 1

    .line 1
    const-string v0, "mapping"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rootView"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostView"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LH1/h$a;

    .line 18
    invoke-direct {v0, p0, p1, p2}, LH1/h$a;-><init>(LI1/a;Landroid/view/View;Landroid/view/View;)V

    .line 21
    return-object v0
.end method

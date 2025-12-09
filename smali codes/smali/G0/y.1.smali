.class public final LG0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LO0/n;


# direct methods
.method public constructor <init>(LO0/n;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LG0/y;->a:LO0/n;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()LO0/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/y;->a:LO0/n;

    .line 3
    return-object v0
.end method

.class public final LX0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LX0/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    const-string v0, "emailAddress"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LX0/b$b;

    .line 8
    invoke-direct {v0, p1}, LX0/b$b;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public final b(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    const-string v0, "mobileNumber"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LX0/b$c;

    .line 8
    invoke-direct {v0, p1}, LX0/b$c;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public final c(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    const-string v0, "mobileNumber"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LX0/b$d;

    .line 8
    invoke-direct {v0, p1}, LX0/b$d;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

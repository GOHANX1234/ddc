.class public final LF0/y$b$b;
.super LF0/y$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LF0/y$b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LF0/y$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF0/y$b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "IN_PROGRESS"

    .line 3
    return-object v0
.end method

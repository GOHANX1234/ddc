.class abstract Li/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method abstract a()Li/c;
.end method

.method abstract b(Ljava/lang/String;)Li/c$a;
.end method

.method abstract c(Z)Li/c$a;
.end method

.method abstract d(Ljava/lang/String;)Li/c$a;
.end method

.class abstract Li/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static c(Lj/a;J)Li/a$e;
    .locals 1

    .line 1
    new-instance v0, Li/f;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Li/f;-><init>(Lj/a;J)V

    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a()Lj/a;
.end method

.method abstract b()J
.end method

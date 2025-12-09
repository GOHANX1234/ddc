.class public final LD1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LD1/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD1/e$a;

    .line 3
    invoke-direct {v0}, LD1/e$a;-><init>()V

    .line 6
    sput-object v0, LD1/e$a;->a:LD1/e$a;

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

.method public static final a()LD1/e;
    .locals 1

    .line 1
    new-instance v0, LZ1/e;

    .line 3
    invoke-direct {v0}, LZ1/e;-><init>()V

    .line 6
    return-object v0
.end method

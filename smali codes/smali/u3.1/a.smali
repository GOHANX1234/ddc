.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lu3/a;

.field public static final c:Lu3/a;


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu3/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu3/a;-><init>(Z)V

    .line 7
    sput-object v0, Lu3/a;->b:Lu3/a;

    .line 9
    new-instance v0, Lu3/a;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lu3/a;-><init>(Z)V

    .line 15
    sput-object v0, Lu3/a;->c:Lu3/a;

    .line 17
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lu3/a;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu3/a;->a:Z

    .line 3
    return v0
.end method

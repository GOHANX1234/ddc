.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lv3/j;


# instance fields
.field private volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv3/j;

    .line 3
    invoke-direct {v0}, Lv3/j;-><init>()V

    .line 6
    sput-object v0, Lv3/j;->b:Lv3/j;

    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv3/j;->a:Z

    .line 7
    return-void
.end method

.method public static a()Lv3/j;
    .locals 1

    .line 1
    sget-object v0, Lv3/j;->b:Lv3/j;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv3/j;->a:Z

    .line 4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv3/j;->a:Z

    .line 3
    return v0
.end method

.class public final LE2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE2/f$a;
    }
.end annotation


# static fields
.field private static final c:LE2/f;


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE2/f$a;

    .line 3
    invoke-direct {v0}, LE2/f$a;-><init>()V

    .line 6
    invoke-virtual {v0}, LE2/f$a;->a()LE2/f;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LE2/f;->c:LE2/f;

    .line 12
    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LE2/f;->a:J

    .line 6
    iput-wide p3, p0, LE2/f;->b:J

    .line 8
    return-void
.end method

.method public static c()LE2/f$a;
    .locals 1

    .line 1
    new-instance v0, LE2/f$a;

    .line 3
    invoke-direct {v0}, LE2/f$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, LE2/f;->b:J

    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, LE2/f;->a:J

    .line 3
    return-wide v0
.end method

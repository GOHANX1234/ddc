.class public final LE2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE2/c$b;,
        LE2/c$a;
    }
.end annotation


# static fields
.field private static final c:LE2/c;


# instance fields
.field private final a:J

.field private final b:LE2/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE2/c$a;

    .line 3
    invoke-direct {v0}, LE2/c$a;-><init>()V

    .line 6
    invoke-virtual {v0}, LE2/c$a;->a()LE2/c;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LE2/c;->c:LE2/c;

    .line 12
    return-void
.end method

.method constructor <init>(JLE2/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LE2/c;->a:J

    .line 6
    iput-object p3, p0, LE2/c;->b:LE2/c$b;

    .line 8
    return-void
.end method

.method public static c()LE2/c$a;
    .locals 1

    .line 1
    new-instance v0, LE2/c$a;

    .line 3
    invoke-direct {v0}, LE2/c$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, LE2/c;->a:J

    .line 3
    return-wide v0
.end method

.method public b()LE2/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, LE2/c;->b:LE2/c$b;

    .line 3
    return-object v0
.end method

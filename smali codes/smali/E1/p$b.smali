.class public final enum LE1/p$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:LE1/p$b;

.field public static final enum b:LE1/p$b;

.field private static final synthetic c:[LE1/p$b;

.field private static final synthetic d:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LE1/p$b;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LE1/p$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LE1/p$b;->a:LE1/p$b;

    .line 11
    new-instance v0, LE1/p$b;

    .line 13
    const-string v1, "EXPLICIT_ONLY"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LE1/p$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LE1/p$b;->b:LE1/p$b;

    .line 21
    invoke-static {}, LE1/p$b;->a()[LE1/p$b;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LE1/p$b;->c:[LE1/p$b;

    .line 27
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LE1/p$b;->d:Lb6/a;

    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LE1/p$b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LE1/p$b;

    .line 4
    sget-object v1, LE1/p$b;->a:LE1/p$b;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LE1/p$b;->b:LE1/p$b;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE1/p$b;
    .locals 1

    .line 1
    const-class v0, LE1/p$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE1/p$b;

    .line 9
    return-object p0
.end method

.method public static values()[LE1/p$b;
    .locals 1

    .line 1
    sget-object v0, LE1/p$b;->c:[LE1/p$b;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE1/p$b;

    .line 9
    return-object v0
.end method

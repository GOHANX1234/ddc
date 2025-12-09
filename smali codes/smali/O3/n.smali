.class public final enum LO3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LO3/n;

.field public static final enum b:LO3/n;

.field public static final enum c:LO3/n;

.field public static final enum d:LO3/n;

.field private static final synthetic e:[LO3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LO3/n;

    .line 3
    const-string v1, "UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LO3/n;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LO3/n;->a:LO3/n;

    .line 11
    new-instance v1, LO3/n;

    .line 13
    const-string v3, "DEFAULT"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LO3/n;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LO3/n;->b:LO3/n;

    .line 21
    new-instance v3, LO3/n;

    .line 23
    const-string v5, "DENIED"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, LO3/n;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, LO3/n;->c:LO3/n;

    .line 31
    new-instance v5, LO3/n;

    .line 33
    const-string v7, "GRANTED"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, LO3/n;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, LO3/n;->d:LO3/n;

    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [LO3/n;

    .line 44
    aput-object v0, v7, v2

    .line 46
    aput-object v1, v7, v4

    .line 48
    aput-object v3, v7, v6

    .line 50
    aput-object v5, v7, v8

    .line 52
    sput-object v7, LO3/n;->e:[LO3/n;

    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[LO3/n;
    .locals 1

    .line 1
    sget-object v0, LO3/n;->e:[LO3/n;

    .line 3
    invoke-virtual {v0}, [LO3/n;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO3/n;

    .line 9
    return-object v0
.end method

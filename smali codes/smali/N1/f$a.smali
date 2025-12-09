.class public final enum LN1/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/f$a$a;
    }
.end annotation


# static fields
.field public static final enum a:LN1/f$a;

.field public static final enum b:LN1/f$a;

.field private static final synthetic c:[LN1/f$a;

.field private static final synthetic d:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN1/f$a;

    .line 3
    const-string v1, "MTML_INTEGRITY_DETECT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LN1/f$a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LN1/f$a;->a:LN1/f$a;

    .line 11
    new-instance v0, LN1/f$a;

    .line 13
    const-string v1, "MTML_APP_EVENT_PREDICTION"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LN1/f$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LN1/f$a;->b:LN1/f$a;

    .line 21
    invoke-static {}, LN1/f$a;->a()[LN1/f$a;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LN1/f$a;->c:[LN1/f$a;

    .line 27
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LN1/f$a;->d:Lb6/a;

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

.method private static final synthetic a()[LN1/f$a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LN1/f$a;

    .line 4
    sget-object v1, LN1/f$a;->a:LN1/f$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LN1/f$a;->b:LN1/f$a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LN1/f$a;
    .locals 1

    .line 1
    const-class v0, LN1/f$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LN1/f$a;

    .line 9
    return-object p0
.end method

.method public static values()[LN1/f$a;
    .locals 1

    .line 1
    sget-object v0, LN1/f$a;->c:[LN1/f$a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LN1/f$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LN1/f$a$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const-string v0, "app_event_pred"

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, LW5/m;

    .line 20
    invoke-direct {v0}, LW5/m;-><init>()V

    .line 23
    throw v0

    .line 24
    :cond_1
    const-string v0, "integrity_detect"

    .line 26
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LN1/f$a$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const-string v0, "MTML_APP_EVENT_PRED"

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, LW5/m;

    .line 20
    invoke-direct {v0}, LW5/m;-><init>()V

    .line 23
    throw v0

    .line 24
    :cond_1
    const-string v0, "MTML_INTEGRITY_DETECT"

    .line 26
    return-object v0
.end method

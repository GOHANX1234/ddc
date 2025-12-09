.class public final LY1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY1/a;

    .line 3
    invoke-direct {v0}, LY1/a;-><init>()V

    .line 6
    sput-object v0, LY1/a;->a:LY1/a;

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


# virtual methods
.method public final a(Ljava/lang/String;)Lj$/time/ZonedDateTime;
    .locals 2

    .line 1
    const-string v0, "isoDate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1a

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 14
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ofPattern(\"yyyy-MM-dd\'T\'HH:mm:ssZ\")"

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

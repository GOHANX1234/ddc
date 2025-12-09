.class Ln5/e$d;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln5/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ln5/e$d;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/e$d;->c(Lorg/json/JSONObject;)Lm5/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Lorg/json/JSONObject;)Lm5/b;
    .locals 6

    .line 1
    new-instance v0, Lm5/b;

    .line 3
    const-string v1, "client_id"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "expires_in"

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x3e8

    .line 17
    mul-long v2, v2, v4

    .line 19
    const-string v4, "scope"

    .line 21
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Li5/m;->e(Ljava/lang/String;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, v2, v3, p1}, Lm5/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 32
    return-object v0
.end method

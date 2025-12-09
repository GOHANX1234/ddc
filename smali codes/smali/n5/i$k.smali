.class Ln5/i$k;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln5/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ln5/i$k;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/i$k;->c(Lorg/json/JSONObject;)Lq5/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Lorg/json/JSONObject;)Lq5/f;
    .locals 1

    .line 1
    const-string v0, "status"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lq5/f;->valueOf(Ljava/lang/String;)Lq5/f;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

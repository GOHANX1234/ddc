.class Ln5/i$d;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/i$d;->c(Lorg/json/JSONObject;)Li5/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Lorg/json/JSONObject;)Li5/e;
    .locals 2

    .line 1
    new-instance v0, Li5/e;

    .line 3
    const-string v1, "friendFlag"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 8
    move-result p1

    .line 9
    invoke-direct {v0, p1}, Li5/e;-><init>(Z)V

    .line 12
    return-object v0
.end method

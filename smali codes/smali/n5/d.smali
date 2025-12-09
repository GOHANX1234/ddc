.class public abstract Ln5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/c;


# instance fields
.field private final a:Lo5/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lo5/b;

    invoke-direct {v0}, Lo5/b;-><init>()V

    invoke-direct {p0, v0}, Ln5/d;-><init>(Lo5/b;)V

    return-void
.end method

.method constructor <init>(Lo5/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln5/d;->a:Lo5/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ln5/d;->a:Lo5/b;

    .line 3
    invoke-virtual {v0, p1}, Lo5/b;->b(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ln5/d;->b(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 15
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method

.method protected abstract b(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.class public interface abstract Lcom/twitter/sdk/android/core/services/MediaServiceV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract appendMedia(Ljava/lang/String;LA6/C;LA6/C;)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/s;
            value = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LA6/C;
        .annotation runtime Lo7/q;
            value = "segment_index"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LA6/C;",
            "LA6/C;",
            ")",
            "Lm7/b<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/l;
    .end annotation

    .annotation runtime Lo7/o;
        value = "/2/media/upload/{id}/append"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkMediaStatus(Ljava/lang/String;Ljava/lang/String;)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/t;
            value = "command"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo7/t;
            value = "media_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/f;
        value = "/2/media/upload"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract finalizeMedia(Ljava/lang/String;)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/s;
            value = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/o;
        value = "/2/media/upload/{id}/finalize"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initMedia(Lz5/a;)Lm7/b;
    .param p1    # Lz5/a;
        .annotation runtime Lo7/a;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/a;",
            ")",
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/o;
        value = "/2/media/upload/initialize"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract postTweet(Lcom/twitter/sdk/android/core/models/TweetContent;)Lm7/b;
    .param p1    # Lcom/twitter/sdk/android/core/models/TweetContent;
        .annotation runtime Lo7/a;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/models/TweetContent;",
            ")",
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/o;
        value = "/2/tweets"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.class public interface abstract Lcom/twitter/sdk/android/core/services/MediaService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract append(LA6/C;LA6/C;LA6/C;LA6/C;LA6/C;)Lm7/b;
    .param p1    # LA6/C;
        .annotation runtime Lo7/q;
            value = "command"
        .end annotation
    .end param
    .param p2    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media_id"
        .end annotation
    .end param
    .param p3    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media"
        .end annotation
    .end param
    .param p4    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media_data"
        .end annotation
    .end param
    .param p5    # LA6/C;
        .annotation runtime Lo7/q;
            value = "segment_index"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA6/C;",
            "LA6/C;",
            "LA6/C;",
            "LA6/C;",
            "LA6/C;",
            ")",
            "Lm7/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/l;
    .end annotation

    .annotation runtime Lo7/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

.method public abstract checkStatus(Ljava/lang/String;J)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/t;
            value = "command"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lo7/t;
            value = "media_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lm7/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/f;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

.method public abstract finalize(Ljava/lang/String;J)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/c;
            value = "command"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lo7/c;
            value = "media_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lm7/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/e;
    .end annotation

    .annotation runtime Lo7/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LA6/C;)Lm7/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo7/c;
            value = "command"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo7/c;
            value = "media_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lo7/c;
            value = "total_bytes"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo7/c;
            value = "media_category"
        .end annotation
    .end param
    .param p6    # LA6/C;
        .annotation runtime Lo7/c;
            value = "additional_owners"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LA6/C;",
            ")",
            "Lm7/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/e;
    .end annotation

    .annotation runtime Lo7/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

.method public abstract upload(LA6/C;LA6/C;LA6/C;)Lm7/b;
    .param p1    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media"
        .end annotation
    .end param
    .param p2    # LA6/C;
        .annotation runtime Lo7/q;
            value = "media_data"
        .end annotation
    .end param
    .param p3    # LA6/C;
        .annotation runtime Lo7/q;
            value = "additional_owners"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA6/C;",
            "LA6/C;",
            "LA6/C;",
            ")",
            "Lm7/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo7/l;
    .end annotation

    .annotation runtime Lo7/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation
.end method

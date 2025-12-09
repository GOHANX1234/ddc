.class public interface abstract Lio/jsonwebtoken/impl/TextCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BASE64:Lio/jsonwebtoken/impl/TextCodec;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BASE64URL:Lio/jsonwebtoken/impl/TextCodec;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/jsonwebtoken/impl/Base64Codec;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/jsonwebtoken/impl/Base64Codec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/jsonwebtoken/impl/TextCodec;->BASE64:Lio/jsonwebtoken/impl/TextCodec;

    .line 7
    .line 8
    new-instance v0, Lio/jsonwebtoken/impl/Base64UrlCodec;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/jsonwebtoken/impl/Base64UrlCodec;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/jsonwebtoken/impl/TextCodec;->BASE64URL:Lio/jsonwebtoken/impl/TextCodec;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public abstract decode(Ljava/lang/String;)[B
.end method

.method public abstract decodeToString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract encode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract encode([B)Ljava/lang/String;
.end method

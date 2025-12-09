.class public Ln5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/SigningKeyResolver;


# instance fields
.field private final a:Ln5/e;


# direct methods
.method public constructor <init>(Ln5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln5/h;->a:Ln5/e;

    .line 6
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/math/BigInteger;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 13
    return-object v0
.end method

.method private static b(Lm5/g$c;)Ljava/security/interfaces/ECPublicKey;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lm5/g$c;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln5/h;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lm5/g$c;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ln5/h;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v2, "EC"

    .line 19
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/security/spec/ECPoint;

    .line 25
    invoke-direct {v3, v0, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 28
    invoke-virtual {p0}, Lm5/g$c;->a()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lb7/a;->a(Ljava/lang/String;)Lc7/a;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lc7/b;

    .line 38
    invoke-virtual {p0}, Lm5/g$c;->a()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lc7/c;->a()Ld7/c;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lc7/c;->b()Ld7/f;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lc7/c;->c()Ljava/math/BigInteger;

    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v4, v5, v6, v0}, Lc7/b;-><init>(Ljava/lang/String;Ld7/c;Ld7/f;Ljava/math/BigInteger;)V

    .line 57
    new-instance v0, Ljava/security/spec/ECPublicKeySpec;

    .line 59
    invoke-direct {v0, v3, v1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object v0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v2, "failed to generate EC Public Key from JWK: "

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    const-string v1, "OpenIdSignKeyResolver"

    .line 91
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method private c(Lio/jsonwebtoken/JwsHeader;)Ljava/security/Key;
    .locals 4

    .line 1
    iget-object v0, p0, Ln5/h;->a:Ln5/e;

    .line 3
    invoke-virtual {v0}, Ln5/e;->b()Li5/c;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "OpenIdSignKeyResolver"

    .line 14
    if-nez v1, :cond_0

    .line 16
    const-string p1, "failed to get LINE JSON Web Key Set [JWK] document."

    .line 18
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {v0}, Li5/c;->e()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lm5/g;

    .line 28
    invoke-interface {p1}, Lio/jsonwebtoken/JwsHeader;->getKeyId()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lm5/g;->a(Ljava/lang/String;)Lm5/g$c;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v0, "failed to find Key by Id: "

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-object v2

    .line 59
    :cond_1
    invoke-interface {p1}, Lio/jsonwebtoken/JwsHeader;->getAlgorithm()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lio/jsonwebtoken/SignatureAlgorithm;->forName(Ljava/lang/String;)Lio/jsonwebtoken/SignatureAlgorithm;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lio/jsonwebtoken/SignatureAlgorithm;->isEllipticCurve()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-static {v0}, Ln5/h;->b(Lm5/g$c;)Ljava/security/interfaces/ECPublicKey;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    new-instance v0, Lio/jsonwebtoken/security/SecurityException;

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v2, "Unsupported signature algorithm \'"

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const/16 p1, 0x27

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Lio/jsonwebtoken/security/SecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
.end method


# virtual methods
.method public resolveSigningKey(Lio/jsonwebtoken/JwsHeader;Lio/jsonwebtoken/Claims;)Ljava/security/Key;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln5/h;->c(Lio/jsonwebtoken/JwsHeader;)Ljava/security/Key;

    move-result-object p1

    return-object p1
.end method

.method public resolveSigningKey(Lio/jsonwebtoken/JwsHeader;Ljava/lang/String;)Ljava/security/Key;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln5/h;->c(Lio/jsonwebtoken/JwsHeader;)Ljava/security/Key;

    move-result-object p1

    return-object p1
.end method

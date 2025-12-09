.class public Lh5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private d:Z

.field private final e:Ljava/security/SecureRandom;

.field private final f:Ljavax/crypto/SecretKeyFactory;

.field private final g:Ljavax/crypto/Cipher;

.field private final h:Ljavax/crypto/Mac;

.field private i:Lh5/b$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lh5/b;->a:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lh5/b;->b:Ljava/lang/String;

    .line 13
    iput p2, p0, Lh5/b;->c:I

    .line 15
    iput-boolean p3, p0, Lh5/b;->d:Z

    .line 17
    :try_start_0
    new-instance p1, Ljava/security/SecureRandom;

    .line 19
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    iput-object p1, p0, Lh5/b;->e:Ljava/security/SecureRandom;

    .line 24
    const-string p1, "PBKDF2WithHmacSHA1"

    .line 26
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lh5/b;->f:Ljavax/crypto/SecretKeyFactory;

    .line 32
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 34
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 40
    const-string p1, "HmacSHA256"

    .line 42
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lh5/b;->h:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 54
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    throw p2
.end method

.method private c(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android_id"

    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lh5/b;->d:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, ""

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private d(Landroid/content/Context;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/b;->b:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v2, "salt"

    .line 11
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 28
    new-array v0, v0, [B

    .line 30
    iget-object v3, p0, Lh5/b;->e:Ljava/security/SecureRandom;

    .line 32
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    return-object v0
.end method

.method private e(Landroid/content/Context;)Lh5/b$a;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lh5/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lh5/b;->d(Landroid/content/Context;)[B

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    move-result-object v0

    .line 15
    iget v2, p0, Lh5/b;->c:I

    .line 17
    const/16 v3, 0x200

    .line 19
    invoke-direct {v1, v0, p1, v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 22
    :try_start_0
    iget-object p1, p0, Lh5/b;->f:Ljavax/crypto/SecretKeyFactory;

    .line 24
    invoke-virtual {p1, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x20

    .line 37
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 40
    move-result-object v1

    .line 41
    const-string v3, "AES"

    .line 43
    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 46
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 48
    array-length v3, p1

    .line 49
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    move-result-object p1

    .line 53
    const-string v2, "HmacSHA256"

    .line 55
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 58
    new-instance p1, Lh5/b$a;

    .line 60
    invoke-direct {p1, v0, v1}, Lh5/b$a;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    throw v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lh5/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lh5/b;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_1
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    move-result-object p2

    .line 12
    array-length v1, p2

    .line 13
    add-int/lit8 v1, v1, -0x20

    .line 15
    array-length v2, p2

    .line 16
    invoke-static {p2, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 22
    iget-object v3, p0, Lh5/b;->i:Lh5/b$a;

    .line 24
    invoke-static {v3}, Lh5/b$a;->b(Lh5/b$a;)Ljavax/crypto/SecretKey;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 31
    iget-object v2, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 33
    array-length v3, p2

    .line 34
    add-int/lit8 v3, v3, -0x20

    .line 36
    invoke-virtual {v2, p2, p1, v3}, Ljavax/crypto/Mac;->update([BII)V

    .line 39
    iget-object v2, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 41
    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    const/16 v2, 0x10

    .line 55
    invoke-direct {v1, p2, p1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    .line 58
    iget-object p1, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 60
    iget-object v3, p0, Lh5/b;->i:Lh5/b$a;

    .line 62
    invoke-static {v3}, Lh5/b$a;->a(Lh5/b$a;)Ljavax/crypto/SecretKey;

    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-virtual {p1, v4, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 70
    iget-object p1, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 72
    array-length v1, p2

    .line 73
    add-int/lit8 v1, v1, -0x30

    .line 75
    invoke-virtual {p1, p2, v2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/String;

    .line 81
    const-string v1, "UTF-8"

    .line 83
    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    return-object p2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :catch_2
    move-exception p1

    .line 95
    goto :goto_0

    .line 96
    :catch_3
    move-exception p1

    .line 97
    goto :goto_0

    .line 98
    :catch_4
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    :try_start_3
    new-instance p1, Lh5/a;

    .line 102
    const-string p2, "Cipher text has been tampered with."

    .line 104
    invoke-direct {p1, p2}, Lh5/a;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
    :try_end_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :goto_0
    :try_start_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    throw p2

    .line 114
    :goto_1
    new-instance p2, Lh5/a;

    .line 116
    invoke-direct {p2, p1}, Lh5/a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    throw p2

    .line 120
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    throw p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lh5/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lh5/b;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object p1, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 9
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 12
    move-result p1

    .line 13
    new-array v1, p1, [B

    .line 15
    iget-object v2, p0, Lh5/b;->e:Ljava/security/SecureRandom;

    .line 17
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 22
    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 25
    iget-object v3, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 27
    iget-object v4, p0, Lh5/b;->i:Lh5/b$a;

    .line 29
    invoke-static {v4}, Lh5/b$a;->a(Lh5/b$a;)Ljavax/crypto/SecretKey;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v3, v5, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 37
    iget-object v2, p0, Lh5/b;->g:Ljavax/crypto/Cipher;

    .line 39
    const-string v3, "UTF-8"

    .line 41
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 48
    move-result-object p2

    .line 49
    array-length v2, p2

    .line 50
    add-int/2addr v2, p1

    .line 51
    add-int/lit8 v2, v2, 0x20

    .line 53
    new-array v2, v2, [B

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    array-length v1, p2

    .line 60
    invoke-static {p2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    iget-object v1, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 65
    iget-object v4, p0, Lh5/b;->i:Lh5/b$a;

    .line 67
    invoke-static {v4}, Lh5/b$a;->b(Lh5/b$a;)Ljavax/crypto/SecretKey;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 74
    iget-object v1, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 76
    array-length v4, p2

    .line 77
    add-int/2addr v4, p1

    .line 78
    invoke-virtual {v1, v2, v3, v4}, Ljavax/crypto/Mac;->update([BII)V

    .line 81
    iget-object v1, p0, Lh5/b;->h:Ljavax/crypto/Mac;

    .line 83
    invoke-virtual {v1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 86
    move-result-object v1

    .line 87
    array-length p2, p2

    .line 88
    add-int/2addr p1, p2

    .line 89
    array-length p2, v1

    .line 90
    invoke-static {v1, v3, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    monitor-exit v0

    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception p1

    .line 104
    goto :goto_0

    .line 105
    :catch_2
    move-exception p1

    .line 106
    goto :goto_0

    .line 107
    :catch_3
    move-exception p1

    .line 108
    goto :goto_0

    .line 109
    :catch_4
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 113
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 116
    throw p2

    .line 117
    :goto_1
    new-instance p2, Lh5/a;

    .line 119
    invoke-direct {p2, p1}, Lh5/a;-><init>(Ljava/lang/Throwable;)V

    .line 122
    throw p2

    .line 123
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p1
.end method

.method public f(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh5/b;->i:Lh5/b$a;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lh5/b;->e(Landroid/content/Context;)Lh5/b$a;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lh5/b;->i:Lh5/b$a;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.class public abstract Lb7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lc7/a;
    .locals 7

    .line 1
    invoke-static {p0}, La7/a;->h(Ljava/lang/String;)LZ6/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, LT6/f;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LT6/f;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, La7/a;->i(LT6/f;)LZ6/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    nop

    .line 18
    :goto_0
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, LZ6/a;->a(Ljava/lang/String;)LZ6/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v1, LT6/f;

    .line 27
    .line 28
    invoke-direct {v1, p0}, LT6/f;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, LZ6/a;->b(LT6/f;)LZ6/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    nop

    .line 37
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    new-instance v0, Lc7/a;

    .line 43
    .line 44
    invoke-virtual {v1}, LZ6/d;->g()Ld7/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, LZ6/d;->i()Ld7/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, LZ6/d;->k()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, LZ6/d;->j()Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1}, LZ6/d;->l()[B

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v1, p0

    .line 65
    invoke-direct/range {v0 .. v6}, Lc7/a;-><init>(Ljava/lang/String;Ld7/c;Ld7/f;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 66
    .line 67
    .line 68
    return-object v0
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

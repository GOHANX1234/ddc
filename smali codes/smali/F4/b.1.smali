.class final LF4/b;
.super LF4/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/b$b;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:LF4/F$e;

.field private final l:LF4/F$d;

.field private final m:LF4/F$a;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF4/F$e;LF4/F$d;LF4/F$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LF4/F;-><init>()V

    .line 3
    iput-object p1, p0, LF4/b;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LF4/b;->c:Ljava/lang/String;

    .line 5
    iput p3, p0, LF4/b;->d:I

    .line 6
    iput-object p4, p0, LF4/b;->e:Ljava/lang/String;

    .line 7
    iput-object p5, p0, LF4/b;->f:Ljava/lang/String;

    .line 8
    iput-object p6, p0, LF4/b;->g:Ljava/lang/String;

    .line 9
    iput-object p7, p0, LF4/b;->h:Ljava/lang/String;

    .line 10
    iput-object p8, p0, LF4/b;->i:Ljava/lang/String;

    .line 11
    iput-object p9, p0, LF4/b;->j:Ljava/lang/String;

    .line 12
    iput-object p10, p0, LF4/b;->k:LF4/F$e;

    .line 13
    iput-object p11, p0, LF4/b;->l:LF4/F$d;

    .line 14
    iput-object p12, p0, LF4/b;->m:LF4/F$a;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF4/F$e;LF4/F$d;LF4/F$a;LF4/b$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, LF4/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF4/F$e;LF4/F$d;LF4/F$a;)V

    return-void
.end method


# virtual methods
.method public c()LF4/F$a;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->m:LF4/F$a;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LF4/F;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 10
    check-cast p1, LF4/F;

    .line 12
    iget-object v1, p0, LF4/b;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, LF4/F;->m()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 24
    iget-object v1, p0, LF4/b;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, LF4/F;->i()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_7

    .line 36
    iget v1, p0, LF4/b;->d:I

    .line 38
    invoke-virtual {p1}, LF4/F;->l()I

    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_7

    .line 44
    iget-object v1, p0, LF4/b;->e:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, LF4/F;->j()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 56
    iget-object v1, p0, LF4/b;->f:Ljava/lang/String;

    .line 58
    if-nez v1, :cond_1

    .line 60
    invoke-virtual {p1}, LF4/F;->h()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, LF4/F;->h()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 77
    :goto_0
    iget-object v1, p0, LF4/b;->g:Ljava/lang/String;

    .line 79
    if-nez v1, :cond_2

    .line 81
    invoke-virtual {p1}, LF4/F;->g()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, LF4/F;->g()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 98
    :goto_1
    iget-object v1, p0, LF4/b;->h:Ljava/lang/String;

    .line 100
    if-nez v1, :cond_3

    .line 102
    invoke-virtual {p1}, LF4/F;->d()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p1}, LF4/F;->d()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 119
    :goto_2
    iget-object v1, p0, LF4/b;->i:Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, LF4/F;->e()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 131
    iget-object v1, p0, LF4/b;->j:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, LF4/F;->f()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 143
    iget-object v1, p0, LF4/b;->k:LF4/F$e;

    .line 145
    if-nez v1, :cond_4

    .line 147
    invoke-virtual {p1}, LF4/F;->n()LF4/F$e;

    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_7

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {p1}, LF4/F;->n()LF4/F$e;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 164
    :goto_3
    iget-object v1, p0, LF4/b;->l:LF4/F$d;

    .line 166
    if-nez v1, :cond_5

    .line 168
    invoke-virtual {p1}, LF4/F;->k()LF4/F$d;

    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_7

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {p1}, LF4/F;->k()LF4/F$d;

    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 185
    :goto_4
    iget-object v1, p0, LF4/b;->m:LF4/F$a;

    .line 187
    if-nez v1, :cond_6

    .line 189
    invoke-virtual {p1}, LF4/F;->c()LF4/F$a;

    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_7

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    invoke-virtual {p1}, LF4/F;->c()LF4/F$a;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 206
    :goto_5
    return v0

    .line 207
    :cond_7
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LF4/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int v0, v0, v1

    .line 13
    iget-object v2, p0, LF4/b;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v2

    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int v0, v0, v1

    .line 22
    iget v2, p0, LF4/b;->d:I

    .line 24
    xor-int/2addr v0, v2

    .line 25
    mul-int v0, v0, v1

    .line 27
    iget-object v2, p0, LF4/b;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v2

    .line 33
    xor-int/2addr v0, v2

    .line 34
    mul-int v0, v0, v1

    .line 36
    iget-object v2, p0, LF4/b;->f:Ljava/lang/String;

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v2

    .line 47
    :goto_0
    xor-int/2addr v0, v2

    .line 48
    mul-int v0, v0, v1

    .line 50
    iget-object v2, p0, LF4/b;->g:Ljava/lang/String;

    .line 52
    if-nez v2, :cond_1

    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v2

    .line 60
    :goto_1
    xor-int/2addr v0, v2

    .line 61
    mul-int v0, v0, v1

    .line 63
    iget-object v2, p0, LF4/b;->h:Ljava/lang/String;

    .line 65
    if-nez v2, :cond_2

    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result v2

    .line 73
    :goto_2
    xor-int/2addr v0, v2

    .line 74
    mul-int v0, v0, v1

    .line 76
    iget-object v2, p0, LF4/b;->i:Ljava/lang/String;

    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 81
    move-result v2

    .line 82
    xor-int/2addr v0, v2

    .line 83
    mul-int v0, v0, v1

    .line 85
    iget-object v2, p0, LF4/b;->j:Ljava/lang/String;

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result v2

    .line 91
    xor-int/2addr v0, v2

    .line 92
    mul-int v0, v0, v1

    .line 94
    iget-object v2, p0, LF4/b;->k:LF4/F$e;

    .line 96
    if-nez v2, :cond_3

    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    move-result v2

    .line 104
    :goto_3
    xor-int/2addr v0, v2

    .line 105
    mul-int v0, v0, v1

    .line 107
    iget-object v2, p0, LF4/b;->l:LF4/F$d;

    .line 109
    if-nez v2, :cond_4

    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    move-result v2

    .line 117
    :goto_4
    xor-int/2addr v0, v2

    .line 118
    mul-int v0, v0, v1

    .line 120
    iget-object v1, p0, LF4/b;->m:LF4/F$a;

    .line 122
    if-nez v1, :cond_5

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 128
    move-result v3

    .line 129
    :goto_5
    xor-int/2addr v0, v3

    .line 130
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public k()LF4/F$d;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->l:LF4/F$d;

    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, LF4/b;->d:I

    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public n()LF4/F$e;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/b;->k:LF4/F$e;

    .line 3
    return-object v0
.end method

.method protected o()LF4/F$b;
    .locals 2

    .line 1
    new-instance v0, LF4/b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LF4/b$b;-><init>(LF4/F;LF4/b$a;)V

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "CrashlyticsReport{sdkVersion="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LF4/b;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", gmpAppId="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, LF4/b;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", platform="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget v1, p0, LF4/b;->d:I

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", installationUuid="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, LF4/b;->e:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", firebaseInstallationId="

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, LF4/b;->f:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", firebaseAuthenticationToken="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, LF4/b;->g:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", appQualitySessionId="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, LF4/b;->h:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", buildVersion="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, LF4/b;->i:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", displayVersion="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v1, p0, LF4/b;->j:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", session="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, LF4/b;->k:LF4/F$e;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", ndkPayload="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p0, LF4/b;->l:LF4/F$d;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", appExitInfo="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v1, p0, LF4/b;->m:LF4/F$a;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "}"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

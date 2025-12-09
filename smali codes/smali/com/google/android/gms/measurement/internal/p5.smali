.class public Lcom/google/android/gms/measurement/internal/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/h3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/p5$b;,
        Lcom/google/android/gms/measurement/internal/p5$a;
    }
.end annotation


# static fields
.field private static volatile H:Lcom/google/android/gms/measurement/internal/p5;


# instance fields
.field private A:J

.field private final B:Ljava/util/Map;

.field private final C:Ljava/util/Map;

.field private final D:Ljava/util/Map;

.field private E:Lcom/google/android/gms/measurement/internal/d4;

.field private F:Ljava/lang/String;

.field private final G:Lcom/google/android/gms/measurement/internal/A5;

.field private a:Lcom/google/android/gms/measurement/internal/t2;

.field private b:Lcom/google/android/gms/measurement/internal/d2;

.field private c:Lcom/google/android/gms/measurement/internal/k;

.field private d:Lcom/google/android/gms/measurement/internal/f2;

.field private e:Lcom/google/android/gms/measurement/internal/j5;

.field private f:Lcom/google/android/gms/measurement/internal/G5;

.field private final g:Lcom/google/android/gms/measurement/internal/w5;

.field private h:Lcom/google/android/gms/measurement/internal/b4;

.field private i:Lcom/google/android/gms/measurement/internal/Q4;

.field private final j:Lcom/google/android/gms/measurement/internal/n5;

.field private k:Lcom/google/android/gms/measurement/internal/o2;

.field private final l:Lcom/google/android/gms/measurement/internal/E2;

.field private m:Z

.field private n:Z

.field private o:J

.field private p:Ljava/util/List;

.field private final q:Ljava/util/Set;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/nio/channels/FileLock;

.field private x:Ljava/nio/channels/FileChannel;

.field private y:Ljava/util/List;

.field private z:Ljava/util/List;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/x5;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/p5;-><init>(Lcom/google/android/gms/measurement/internal/x5;Lcom/google/android/gms/measurement/internal/E2;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/measurement/internal/x5;Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/p5;->m:Z

    .line 4
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->q:Ljava/util/Set;

    .line 5
    new-instance p2, Lcom/google/android/gms/measurement/internal/s5;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/s5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 6
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/x5;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/E2;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdq;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/E2;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 11
    new-instance p2, Lcom/google/android/gms/measurement/internal/n5;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/n5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 12
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->j:Lcom/google/android/gms/measurement/internal/n5;

    .line 13
    new-instance p2, Lcom/google/android/gms/measurement/internal/w5;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/w5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->g:Lcom/google/android/gms/measurement/internal/w5;

    .line 16
    new-instance p2, Lcom/google/android/gms/measurement/internal/d2;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/d2;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 18
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->b:Lcom/google/android/gms/measurement/internal/d2;

    .line 19
    new-instance p2, Lcom/google/android/gms/measurement/internal/t2;

    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/t2;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 20
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 21
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 22
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->B:Ljava/util/Map;

    .line 23
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->C:Ljava/util/Map;

    .line 24
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->D:Ljava/util/Map;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/measurement/internal/o5;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/o5;-><init>(Lcom/google/android/gms/measurement/internal/p5;Lcom/google/android/gms/measurement/internal/x5;)V

    .line 26
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0()Lcom/google/android/gms/measurement/internal/f2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->d:Lcom/google/android/gms/measurement/internal/f2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method private final B(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/k2$a;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "_sc"

    .line 3
    const-string v1, "_si"

    .line 5
    const-string v2, "_o"

    .line 7
    const-string v3, "_sn"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lh3/f;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->I()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p4, v2}, Lcom/google/android/gms/measurement/internal/g;->r(Ljava/lang/String;Z)I

    .line 42
    move-result p1

    .line 43
    :goto_0
    int-to-long v3, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p4, v2}, Lcom/google/android/gms/measurement/internal/g;->w(Ljava/lang/String;Z)I

    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->J()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->J()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    move-result v1

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 70
    move-result p1

    .line 71
    int-to-long v5, p1

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 75
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->I()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 82
    const/16 v1, 0x28

    .line 84
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    cmp-long v1, v5, v3

    .line 90
    if-lez v1, :cond_4

    .line 92
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->I()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 102
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->I()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    const-string v1, "_ev"

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 117
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->J()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p4, v2}, Lcom/google/android/gms/measurement/internal/g;->w(Ljava/lang/String;Z)I

    .line 128
    move-result p2

    .line 129
    invoke-static {p1, p2, v2}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 144
    move-result-object p4

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v0

    .line 149
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 151
    invoke-virtual {p4, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const-string p4, "_err"

    .line 156
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 159
    move-result-wide v2

    .line 160
    const-wide/16 v7, 0x0

    .line 162
    cmp-long v0, v2, v7

    .line 164
    if-nez v0, :cond_3

    .line 166
    const-wide/16 v2, 0x4

    .line 168
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 171
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p4

    .line 175
    if-nez p4, :cond_3

    .line 177
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string p1, "_el"

    .line 182
    invoke-virtual {p3, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 185
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/k2$a;->I()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 192
    :cond_4
    return-void
.end method

.method private final B0()Lcom/google/android/gms/measurement/internal/j5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->e:Lcom/google/android/gms/measurement/internal/j5;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j5;

    .line 9
    return-object v0
.end method

.method private final H(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/W1;->R(Z)V

    .line 14
    invoke-virtual {p1, p3}, Lcom/google/android/gms/measurement/internal/W1;->e(Ljava/lang/Long;)V

    .line 17
    invoke-virtual {p1, p4}, Lcom/google/android/gms/measurement/internal/W1;->G(Ljava/lang/Long;)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->A()Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p2, p1, p3, p3}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 34
    :cond_0
    return-void
.end method

.method private final I(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 35
    return-void
.end method

.method private final L(ILjava/nio/channels/FileChannel;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, 0x4

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p2, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 34
    invoke-virtual {p2, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p2, p1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 41
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x4

    .line 47
    cmp-long v5, v1, v3

    .line 49
    if-eqz v5, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 58
    move-result-object v1

    .line 59
    const-string v2, "Error writing to channel. Bytes written"

    .line 61
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    return p1

    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 83
    move-result-object p2

    .line 84
    const-string v1, "Failed to write to channel"

    .line 86
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    return v0

    .line 90
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Bad channel to read from"

    .line 100
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 103
    return v0
.end method

.method private final M(Lcom/google/android/gms/internal/measurement/i2$a;Lcom/google/android/gms/internal/measurement/i2$a;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 25
    const-string v2, "_sc"

    .line 27
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/internal/measurement/w4;

    .line 49
    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    .line 51
    const-string v4, "_pc"

    .line 53
    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    :goto_1
    if-eqz v2, :cond_5

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 92
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 94
    const-string v1, "_et"

    .line 96
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 111
    move-result-wide v2

    .line 112
    const-wide/16 v4, 0x0

    .line 114
    cmp-long v6, v2, v4

    .line 116
    if-gtz v6, :cond_2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 126
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 134
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 143
    move-result-wide v6

    .line 144
    cmp-long v8, v6, v4

    .line 146
    if-lez v8, :cond_3

    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 151
    move-result-wide v4

    .line 152
    add-long/2addr v2, v4

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 166
    const-wide/16 v0, 0x1

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object p2

    .line 172
    const-string v0, "_fr"

    .line 174
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :cond_5
    const/4 p1, 0x0

    .line 180
    return p1
.end method

.method private final N(Ljava/lang/String;J)Z
    .locals 43

    move-object/from16 v1, p0

    .line 1
    const-string v2, "_ai"

    const-string v3, "items"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 2
    :try_start_0
    new-instance v4, Lcom/google/android/gms/measurement/internal/p5$a;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/p5$a;-><init>(Lcom/google/android/gms/measurement/internal/p5;LO3/C;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 4
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k5;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 7
    :try_start_1
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    .line 8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v15, ""

    if-eqz v0, :cond_3

    cmp-long v0, v7, v10

    if-eqz v0, :cond_0

    move-wide/from16 v23, v10

    .line 9
    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4d

    :catch_0
    move-exception v0

    move-object v10, v5

    move-object v11, v10

    goto/16 :goto_7

    :cond_0
    move-wide/from16 v23, v10

    .line 10
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v0, :cond_1

    .line 11
    const-string v15, "rowid <= ? and "

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v14, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_2

    .line 14
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_4e

    .line 15
    :cond_2
    :try_start_5
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16
    :try_start_6
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v10

    goto/16 :goto_4d

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v11, v5

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v23, v10

    cmp-long v0, v7, v23

    if-eqz v0, :cond_4

    .line 18
    :try_start_7
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v10
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    .line 19
    :cond_4
    :try_start_8
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1
    if-eqz v0, :cond_5

    .line 20
    :try_start_9
    const-string v15, " and rowid <= ?"
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " order by rowid limit 1;"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v14, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 22
    :try_start_b
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_6

    .line 23
    :try_start_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_8

    .line 24
    :cond_6
    :try_start_d
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v11, v5

    .line 26
    :goto_2
    :try_start_e
    const-string v15, "raw_events_metadata"

    const-string v16, "metadata"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v21, "rowid"

    const-string v22, "2"

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 27
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    .line 28
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-nez v15, :cond_7

    .line 29
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v7, "Raw event metadata record is missing. appId"

    .line 31
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 32
    :try_start_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto/16 :goto_8

    .line 33
    :cond_7
    :try_start_10
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 34
    :try_start_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->F3()Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n2$a;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v5, Lcom/google/android/gms/internal/measurement/n2;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 35
    :try_start_12
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    .line 36
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v15

    .line 37
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v15

    const-string v12, "Get multiple raw event metadata records, expected one. appId"

    .line 38
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 39
    invoke-virtual {v15, v12, v9}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    :cond_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 41
    invoke-interface {v4, v5}, Lcom/google/android/gms/measurement/internal/n;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    cmp-long v5, v7, v23

    if-eqz v5, :cond_9

    .line 42
    const-string v5, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 43
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v11, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v18, v0

    move-object/from16 v17, v5

    goto :goto_4

    .line 44
    :cond_9
    const-string v5, "app_id = ? and metadata_fingerprint = ?"

    .line 45
    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 46
    :goto_4
    const-string v15, "raw_events"

    const-string v0, "rowid"

    const-string v5, "name"

    const-string v7, "timestamp"

    const-string v8, "data"

    filled-new-array {v0, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v16

    const-string v21, "rowid"

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 47
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    .line 48
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    .line 49
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v5, "Raw event data disappeared while in transaction. appId"

    .line 51
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 52
    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 53
    :try_start_13
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto/16 :goto_8

    .line 54
    :cond_a
    :try_start_14
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v5, 0x3

    .line 55
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 56
    :try_start_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Y()Lcom/google/android/gms/internal/measurement/i2$a;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2$a;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const/4 v5, 0x1

    .line 57
    :try_start_16
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/i2$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2$a;

    move-result-object v5

    const/4 v9, 0x2

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/android/gms/internal/measurement/i2$a;->G(J)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v4, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/n;->b(JLcom/google/android/gms/internal/measurement/i2;)Z

    move-result v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-nez v0, :cond_b

    .line 59
    :try_start_17
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto :goto_8

    :catch_3
    move-exception v0

    .line 60
    :try_start_18
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v5

    const-string v7, "Data loss. Failed to merge raw event. appId"

    .line 62
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    :cond_b
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    if-nez v0, :cond_a

    .line 64
    :try_start_19
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_8

    :catch_4
    move-exception v0

    .line 65
    :try_start_1a
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v5

    const-string v7, "Data loss. Failed to merge raw event metadata. appId"

    .line 67
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 68
    invoke-virtual {v5, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 69
    :try_start_1b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_8

    :catch_5
    move-exception v0

    :goto_5
    const/4 v11, 0x0

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_4d

    :catch_6
    move-exception v0

    :goto_6
    const/4 v10, 0x0

    goto :goto_5

    :catch_7
    move-exception v0

    move-wide/from16 v23, v10

    goto :goto_6

    .line 70
    :goto_7
    :try_start_1c
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v5

    const-string v6, "Data loss. Error selecting raw event. appId"

    .line 72
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz v10, :cond_c

    .line 73
    :try_start_1d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 74
    :cond_c
    :goto_8
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    if-eqz v0, :cond_79

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4c

    .line 75
    :cond_d
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v0

    .line 77
    check-cast v0, Lcom/google/android/gms/internal/measurement/n2$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->L0()Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    .line 78
    :goto_9
    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const-string v15, "_et"

    const-string v13, "_fr"

    const-string v5, "_e"

    move-object/from16 p3, v6

    const-string v6, "_c"

    move/from16 v17, v9

    move/from16 v18, v10

    if-ge v8, v14, :cond_39

    .line 79
    :try_start_1e
    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/i2;

    .line 80
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v14

    .line 81
    check-cast v14, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v9

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 83
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Lcom/google/android/gms/measurement/internal/t2;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const-string v9, "_err"

    if-eqz v7, :cond_10

    .line 84
    :try_start_1f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 86
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 87
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v10

    .line 88
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 89
    invoke-virtual {v5, v6, v7, v10}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->Y(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_a

    .line 92
    :cond_e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 94
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v28

    const-string v30, "_ev"

    .line 95
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v29, 0xb

    move-object/from16 v27, v5

    .line 96
    invoke-static/range {v27 .. v32}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_a
    move-object/from16 v27, v2

    move v13, v8

    move/from16 v10, v18

    move-object v8, v4

    :goto_b
    move-object/from16 v6, p3

    move/from16 v9, v17

    move-object/from16 v7, v21

    goto/16 :goto_26

    .line 97
    :cond_10
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v7

    .line 98
    invoke-static {v2}, LO3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 99
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v7

    const-string v10, "Renaming ad_impression to _ai"

    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v7

    const/4 v10, 0x5

    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/V1;->C(I)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    .line 102
    :goto_c
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->v()I

    move-result v10

    if-ge v7, v10, :cond_12

    .line 103
    const-string v10, "ad_platform"

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v22

    move-object/from16 v27, v2

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 104
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "admob"

    .line 105
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 108
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v27

    goto :goto_c

    :cond_12
    move-object/from16 v27, v2

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v2

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Lcom/google/android/gms/measurement/internal/t2;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v7

    .line 112
    invoke-static {v7}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    move/from16 v22, v2

    const v2, 0x17333

    if-eq v10, v2, :cond_13

    goto :goto_d

    :cond_13
    const-string v2, "_ui"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    :cond_14
    :goto_d
    move/from16 v28, v8

    move/from16 v30, v11

    :cond_15
    :goto_e
    move/from16 v9, v17

    goto/16 :goto_16

    :cond_16
    move/from16 v22, v2

    :goto_f
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v28, 0x0

    .line 114
    :goto_10
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->v()I

    move-result v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    move/from16 v29, v10

    const-string v10, "_r"

    if-ge v2, v7, :cond_19

    .line 115
    :try_start_20
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 116
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v7

    .line 118
    check-cast v7, Lcom/google/android/gms/internal/measurement/k2$a;

    move/from16 v30, v11

    const-wide/16 v10, 0x1

    .line 119
    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    .line 121
    invoke-virtual {v14, v2, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->y(ILcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    move/from16 v10, v29

    const/16 v28, 0x1

    goto :goto_11

    :cond_17
    move/from16 v30, v11

    .line 122
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 123
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v7

    .line 125
    check-cast v7, Lcom/google/android/gms/internal/measurement/k2$a;

    const-wide/16 v10, 0x1

    .line 126
    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    .line 128
    invoke-virtual {v14, v2, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->y(ILcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    const/4 v10, 0x1

    goto :goto_11

    :cond_18
    move/from16 v10, v29

    :goto_11
    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v30

    goto :goto_10

    :cond_19
    move/from16 v30, v11

    if-nez v28, :cond_1a

    if-eqz v22, :cond_1a

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v7, "Marking event as conversion"

    .line 131
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v11

    move/from16 v28, v8

    .line 132
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 133
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    .line 135
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    const-wide/16 v7, 0x1

    .line 136
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    .line 137
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    goto :goto_12

    :cond_1a
    move/from16 v28, v8

    :goto_12
    if-nez v29, :cond_1b

    .line 138
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v7, "Marking event as real-time"

    .line 140
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v8

    .line 141
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 142
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    .line 144
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    const-wide/16 v7, 0x1

    .line 145
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    .line 146
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 147
    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v31

    .line 148
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    move-result-wide v32

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v34

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 150
    invoke-virtual/range {v31 .. v40}, Lcom/google/android/gms/measurement/internal/k;->J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    move-result-object v2

    .line 151
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v2

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/google/android/gms/measurement/internal/g;->y(Ljava/lang/String;)I

    move-result v2

    move-wide/from16 v19, v7

    int-to-long v7, v2

    cmp-long v2, v19, v7

    if-lez v2, :cond_1c

    .line 153
    invoke-static {v14, v10}, Lcom/google/android/gms/measurement/internal/p5;->q(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const/16 v17, 0x1

    .line 154
    :goto_13
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->L0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v22, :cond_15

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v31

    .line 156
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    move-result-wide v32

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 157
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    .line 158
    invoke-virtual/range {v31 .. v40}, Lcom/google/android/gms/measurement/internal/k;->J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    move-result-object v2

    .line 159
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/o;->c:J

    .line 160
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v2

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v10

    .line 161
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->p:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    move-result v2

    int-to-long v10, v2

    cmp-long v2, v7, v10

    if-lez v2, :cond_15

    .line 162
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v7, "Too many conversions. Not logging as conversion. appId"

    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 164
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 165
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 166
    :goto_14
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->v()I

    move-result v11

    if-ge v8, v11, :cond_1f

    .line 167
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v11

    move-object/from16 v19, v2

    .line 168
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 169
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v2

    .line 170
    check-cast v2, Lcom/google/android/gms/internal/measurement/k2$a;

    move v7, v8

    goto :goto_15

    .line 171
    :cond_1d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v2, v19

    const/4 v10, 0x1

    goto :goto_15

    :cond_1e
    move-object/from16 v2, v19

    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1f
    move-object/from16 v19, v2

    if-eqz v10, :cond_20

    if-eqz v19, :cond_20

    .line 172
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2$a;

    goto/16 :goto_e

    :cond_20
    if-eqz v19, :cond_21

    .line 173
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/D3;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4$a;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k2$a;

    .line 174
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    const-wide/16 v8, 0xa

    .line 175
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    .line 177
    invoke-virtual {v14, v7, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->y(ILcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    goto/16 :goto_e

    .line 178
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v7, "Did not find conversion parameter. appId"

    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 180
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 181
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_e

    :goto_16
    if-eqz v22, :cond_2a

    .line 182
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    .line 183
    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    move/from16 v17, v9

    const-string v9, "currency"

    move-object/from16 v22, v4

    const-string v4, "value"

    if-ge v7, v11, :cond_24

    .line 184
    :try_start_21
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move v8, v7

    goto :goto_18

    .line 185
    :cond_22
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move v10, v7

    :cond_23
    :goto_18
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v17

    move-object/from16 v4, v22

    goto :goto_17

    :cond_24
    const/4 v7, -0x1

    if-eq v8, v7, :cond_25

    .line 186
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    move-result v7

    if-nez v7, :cond_26

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    move-result v7

    if-nez v7, :cond_26

    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v7, "Value must be specified with a numeric type."

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/i2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 189
    invoke-static {v14, v6}, Lcom/google/android/gms/measurement/internal/p5;->q(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 190
    invoke-static {v14, v2, v4}, Lcom/google/android/gms/measurement/internal/p5;->p(Lcom/google/android/gms/internal/measurement/i2$a;ILjava/lang/String;)V

    :goto_19
    const/4 v7, -0x1

    :cond_25
    const/4 v10, 0x3

    goto :goto_1c

    :cond_26
    const/4 v7, -0x1

    if-ne v10, v7, :cond_27

    const/4 v10, 0x3

    goto :goto_1b

    .line 191
    :cond_27
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x3

    if-eq v4, v10, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v4, 0x0

    .line 193
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v4, v11, :cond_2b

    .line 194
    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    .line 195
    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v19

    if-nez v19, :cond_29

    .line 196
    :goto_1b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v4, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/i2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 200
    invoke-static {v14, v6}, Lcom/google/android/gms/measurement/internal/p5;->q(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)V

    const/16 v2, 0x13

    .line 201
    invoke-static {v14, v2, v9}, Lcom/google/android/gms/measurement/internal/p5;->p(Lcom/google/android/gms/internal/measurement/i2$a;ILjava/lang/String;)V

    goto :goto_1c

    .line 202
    :cond_29
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v4, v11

    goto :goto_1a

    :cond_2a
    move-object/from16 v22, v4

    move/from16 v17, v9

    goto :goto_19

    .line 203
    :cond_2b
    :goto_1c
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2e

    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    invoke-static {v2, v13}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz v21, :cond_2c

    .line 205
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v19

    sub-long v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-gtz v2, :cond_2c

    .line 206
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/D3;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4$a;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 207
    invoke-direct {v1, v14, v2}, Lcom/google/android/gms/measurement/internal/p5;->M(Lcom/google/android/gms/internal/measurement/i2$a;Lcom/google/android/gms/internal/measurement/i2$a;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 208
    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    move/from16 v11, v30

    :goto_1d
    const/4 v2, 0x0

    const/16 v21, 0x0

    goto :goto_1f

    :cond_2c
    move-object v2, v14

    move/from16 v11, v18

    goto :goto_1f

    :cond_2d
    move/from16 v5, v30

    goto :goto_1e

    .line 209
    :cond_2e
    const-string v2, "_vs"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 210
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    invoke-static {v2, v15}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz p3, :cond_2f

    .line 211
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v19

    sub-long v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-gtz v2, :cond_2f

    .line 212
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/D3;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w4$a;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 213
    invoke-direct {v1, v2, v14}, Lcom/google/android/gms/measurement/internal/p5;->M(Lcom/google/android/gms/internal/measurement/i2$a;Lcom/google/android/gms/internal/measurement/i2$a;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move/from16 v5, v30

    .line 214
    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    move v11, v5

    goto :goto_1d

    :cond_2f
    move/from16 v5, v30

    move-object/from16 v2, p3

    move v11, v5

    move-object/from16 v21, v14

    move/from16 v12, v18

    goto :goto_1f

    :goto_1e
    move-object/from16 v2, p3

    move v11, v5

    .line 215
    :goto_1f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h7;->a()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 216
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->X0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 217
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->v()I

    move-result v4

    if-eqz v4, :cond_37

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/w5;->B(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    .line 219
    :goto_20
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->v()I

    move-result v6

    if-ge v5, v6, :cond_34

    .line 220
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/measurement/i2$a;->I(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 222
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    move-object/from16 v8, v22

    .line 223
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 224
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    move-result-object v6

    .line 226
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Landroid/os/Bundle;

    const/4 v15, 0x0

    .line 227
    :goto_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_31

    .line 228
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/w5;->B(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v10

    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/android/gms/internal/measurement/k2;

    move-object/from16 p3, v2

    .line 231
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v19

    move/from16 v20, v5

    .line 233
    move-object/from16 v5, v19

    check-cast v5, Lcom/google/android/gms/internal/measurement/k2$a;

    invoke-direct {v1, v2, v5, v10, v9}, Lcom/google/android/gms/measurement/internal/p5;->B(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/k2$a;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v2, p3

    move/from16 v5, v20

    goto :goto_22

    :cond_30
    move-object/from16 p3, v2

    move/from16 v20, v5

    .line 234
    aput-object v10, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p3

    move/from16 v5, v20

    const/4 v10, 0x3

    goto :goto_21

    :cond_31
    move-object/from16 p3, v2

    move/from16 v20, v5

    .line 235
    invoke-virtual {v4, v3, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_23

    :cond_32
    move-object/from16 p3, v2

    move/from16 v20, v5

    move-object/from16 v8, v22

    .line 236
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 237
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v2

    .line 238
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v5

    .line 239
    check-cast v5, Lcom/google/android/gms/internal/measurement/k2$a;

    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 240
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v6

    .line 241
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/google/android/gms/measurement/internal/p5;->B(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/k2$a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_33
    :goto_23
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v2, p3

    move-object/from16 v22, v8

    const/4 v7, -0x1

    const/4 v10, 0x3

    goto/16 :goto_20

    :cond_34
    move-object/from16 p3, v2

    move-object/from16 v8, v22

    .line 242
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2$a;->K()Lcom/google/android/gms/internal/measurement/i2$a;

    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v2

    .line 244
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 246
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v9

    .line 247
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_35

    .line 248
    invoke-virtual {v2, v9, v7}, Lcom/google/android/gms/measurement/internal/w5;->U(Lcom/google/android/gms/internal/measurement/k2$a;Ljava/lang/Object;)V

    .line 249
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k2;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 250
    :cond_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v2, :cond_38

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/google/android/gms/internal/measurement/k2;

    .line 251
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/measurement/i2$a;->B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    goto :goto_25

    :cond_37
    move-object/from16 p3, v2

    move-object/from16 v8, v22

    .line 252
    :cond_38
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i2;

    move/from16 v13, v28

    invoke-interface {v2, v13, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v18, 0x1

    .line 253
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/n2$a;->C(Lcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    goto/16 :goto_b

    :goto_26
    add-int/lit8 v2, v13, 0x1

    move-object v4, v8

    const/4 v13, 0x0

    move v8, v2

    move-object/from16 v2, v27

    goto/16 :goto_9

    :cond_39
    move-object v8, v4

    const-wide/16 v2, 0x0

    move-wide v11, v2

    move/from16 v10, v18

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v10, :cond_3d

    .line 254
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    .line 255
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-static {v7, v13}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v9

    if-eqz v9, :cond_3b

    .line 257
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->R(I)Lcom/google/android/gms/internal/measurement/n2$a;

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v4, v4, -0x1

    :cond_3a
    :goto_28
    const/16 v25, 0x1

    goto :goto_2a

    .line 258
    :cond_3b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-static {v7, v15}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v7

    if-eqz v7, :cond_3a

    .line 259
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_29

    :cond_3c
    const/4 v7, 0x0

    :goto_29
    if-eqz v7, :cond_3a

    .line 260
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v9, v21, v2

    if-lez v9, :cond_3a

    .line 261
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v11, v11, v21

    goto :goto_28

    :goto_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3d
    const/4 v4, 0x0

    .line 262
    invoke-direct {v1, v0, v11, v12, v4}, Lcom/google/android/gms/measurement/internal/p5;->r(Lcom/google/android/gms/internal/measurement/n2$a;JZ)V

    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->L()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const-string v7, "_se"

    if-eqz v5, :cond_3f

    :try_start_22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i2;

    .line 264
    const-string v9, "_s"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    .line 266
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    move-result-object v5

    .line 267
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :cond_3f
    const-string v4, "_sid"

    .line 269
    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/w5;->y(Lcom/google/android/gms/internal/measurement/n2$a;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_40

    const/4 v5, 0x1

    .line 270
    invoke-direct {v1, v0, v11, v12, v5}, Lcom/google/android/gms/measurement/internal/p5;->r(Lcom/google/android/gms/internal/measurement/n2$a;JZ)V

    goto :goto_2b

    .line 271
    :cond_40
    invoke-static {v0, v7}, Lcom/google/android/gms/measurement/internal/w5;->y(Lcom/google/android/gms/internal/measurement/n2$a;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    .line 272
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->X(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 275
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 276
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    :cond_41
    :goto_2b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/w5;->V(Lcom/google/android/gms/internal/measurement/n2$a;)V

    .line 278
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v4

    .line 279
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 280
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 281
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    move-result-object v5

    if-nez v5, :cond_42

    .line 282
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v5

    .line 283
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v5

    const-string v7, "Cannot fix consent fields without appInfo. appId"

    .line 284
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2c

    .line 285
    :cond_42
    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/p5;->w(Lcom/google/android/gms/measurement/internal/W1;Lcom/google/android/gms/internal/measurement/n2$a;)V

    :goto_2c
    const-wide v4, 0x7fffffffffffffffL

    .line 286
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->F0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v4

    const-wide/high16 v9, -0x8000000000000000L

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->m0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    const/4 v4, 0x0

    .line 287
    :goto_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v5

    if-ge v4, v5, :cond_45

    .line 288
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->p0()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gez v7, :cond_43

    .line 290
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->F0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 291
    :cond_43
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->k0()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-lez v7, :cond_44

    .line 292
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->m0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    .line 293
    :cond_45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->e1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 294
    sget-object v4, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 295
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v5

    if-eqz v5, :cond_49

    .line 297
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 298
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 299
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n2;->g0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/j3;->q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    move-result-object v5

    .line 300
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/j3;->h(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;

    move-result-object v4

    .line 301
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/k;->N0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    move-result-object v5

    .line 302
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v7

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v4}, Lcom/google/android/gms/measurement/internal/k;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v7

    if-nez v7, :cond_46

    .line 304
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v7

    if-eqz v7, :cond_46

    .line 305
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/k;->W0(Ljava/lang/String;)V

    goto :goto_2e

    .line 306
    :cond_46
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v7

    if-eqz v7, :cond_47

    .line 307
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v5

    if-nez v5, :cond_47

    .line 308
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/k;->Y0(Ljava/lang/String;)V

    .line 309
    :cond_47
    :goto_2e
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    move-result v5

    if-nez v5, :cond_48

    .line 310
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->a1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 311
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->S0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->H0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 313
    :cond_48
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v5

    if-nez v5, :cond_49

    .line 314
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->t0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->c1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 316
    :cond_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 317
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v5

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v5, v7, v9}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 318
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/B5;->D0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 319
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 320
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n2;->v0()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 321
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v5

    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/measurement/internal/C;->N0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v5, v7, v9}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 322
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v7

    goto :goto_2f

    :cond_4a
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_2f
    const/4 v9, 0x0

    :goto_30
    if-ge v9, v7, :cond_51

    if-eqz v5, :cond_4b

    .line 323
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v10

    .line 324
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v10

    .line 325
    check-cast v10, Lcom/google/android/gms/internal/measurement/i2$a;

    goto :goto_31

    .line 326
    :cond_4b
    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/p5$a;->c:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/i2;

    .line 327
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v10

    .line 328
    check-cast v10, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 329
    :goto_31
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/k2;

    .line 330
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    .line 331
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->j()I

    move-result v11

    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 333
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/measurement/internal/C;->X:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    move-result v12

    if-lt v11, v12, :cond_4f

    .line 334
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v11

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/measurement/internal/C;->I0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v11

    if-eqz v11, :cond_4d

    .line 335
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/B5;->U0()Ljava/lang/String;

    move-result-object v11

    .line 336
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    const-string v13, "_tu"

    .line 337
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    .line 338
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    .line 339
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k2;

    .line 340
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/i2$a;->B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    goto :goto_32

    :cond_4d
    const/4 v11, 0x0

    .line 341
    :goto_32
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    const-string v13, "_tr"

    .line 342
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    const-wide/16 v13, 0x1

    .line 343
    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    move-result-object v12

    .line 344
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k2;

    .line 345
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/i2$a;->B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 346
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/measurement/internal/C;->L0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v12

    if-eqz v12, :cond_4e

    .line 347
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 348
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v0, v10, v11}, Lcom/google/android/gms/measurement/internal/w5;->I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2$a;Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzna;

    move-result-object v11

    goto :goto_33

    .line 349
    :cond_4e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 350
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 351
    invoke-virtual {v12, v13, v14, v10, v11}, Lcom/google/android/gms/measurement/internal/w5;->J(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzna;

    move-result-object v11

    :goto_33
    if-eqz v11, :cond_4f

    .line 352
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v12

    .line 353
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v12

    const-string v13, "Generated trigger URI. appId, uri"

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 354
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 355
    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/measurement/internal/k;->j0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzna;)Z

    .line 357
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/p5;->q:Ljava/util/Set;

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 358
    :cond_4f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->y(ILcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/n2$a;

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_30

    .line 359
    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 360
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v5

    if-eqz v5, :cond_52

    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->z0()Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v5

    .line 362
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->Z()Lcom/google/android/gms/measurement/internal/G5;

    move-result-object v9

    .line 363
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    move-result-object v10

    .line 364
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->L()Ljava/util/List;

    move-result-object v11

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->M()Ljava/util/List;

    move-result-object v12

    .line 366
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->p0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 367
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->k0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 368
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    move-result v4

    const/16 v25, 0x1

    xor-int/lit8 v15, v4, 0x1

    .line 369
    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/measurement/internal/G5;->A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v4

    .line 370
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->I(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_34

    .line 371
    :cond_52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->z0()Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v4

    .line 372
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->Z()Lcom/google/android/gms/measurement/internal/G5;

    move-result-object v9

    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    move-result-object v10

    .line 374
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->L()Ljava/util/List;

    move-result-object v11

    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->M()Ljava/util/List;

    move-result-object v12

    .line 376
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->p0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->k0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 378
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/G5;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v5

    .line 379
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->I(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 380
    :goto_34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->N(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_69

    .line 381
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 382
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/B5;->W0()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    .line 384
    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v9

    if-ge v7, v9, :cond_67

    .line 385
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/n2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v9

    .line 386
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v9

    .line 387
    check-cast v9, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 388
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v10

    const-string v11, "_ep"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const-string v11, "_sr"

    if-eqz v10, :cond_57

    .line 389
    :try_start_23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i2;

    const-string v12, "_en"

    invoke-static {v10, v12}, Lcom/google/android/gms/measurement/internal/w5;->h0(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 390
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/measurement/internal/x;

    if-nez v12, :cond_53

    .line 391
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 392
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 393
    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v12

    if-eqz v12, :cond_53

    .line 394
    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    if-eqz v12, :cond_56

    .line 395
    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/lang/Long;

    if-nez v10, :cond_56

    .line 396
    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/Long;

    if-eqz v10, :cond_54

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v19, 0x1

    cmp-long v10, v13, v19

    if-lez v10, :cond_54

    .line 397
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/Long;

    .line 398
    invoke-static {v9, v11, v10}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    :cond_54
    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/x;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_55

    .line 400
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_55

    .line 401
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    const-string v10, "_efs"

    const-wide/16 v19, 0x1

    .line 402
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    :cond_55
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_56
    invoke-virtual {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    move-wide/from16 p2, v2

    :goto_36
    move-object/from16 v18, v6

    move v1, v7

    const-wide/16 v19, 0x1

    goto/16 :goto_40

    .line 405
    :cond_57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v10

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 406
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/google/android/gms/measurement/internal/t2;->y(Ljava/lang/String;)J

    move-result-wide v12

    .line 407
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Lcom/google/android/gms/measurement/internal/B5;->y(JJ)J

    move-result-wide v14

    .line 408
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i2;

    move-wide/from16 p2, v2

    const-string v2, "_dbg"

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 409
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_5a

    .line 410
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->b0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/k2;

    .line 411
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    .line 412
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto :goto_38

    :cond_58
    const/4 v1, 0x1

    goto :goto_39

    :cond_59
    move-object/from16 v1, p0

    goto :goto_37

    .line 413
    :cond_5a
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 414
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/t2;->I(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_39
    if-gtz v1, :cond_5b

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Sample rate must be positive. event, rate"

    .line 417
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v10, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    invoke-virtual {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    goto/16 :goto_36

    .line 420
    :cond_5b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/x;

    if-nez v2, :cond_5c

    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    if-nez v2, :cond_5c

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 424
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v21, v12

    .line 425
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v12

    .line 426
    invoke-virtual {v2, v3, v10, v12}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    new-instance v26, Lcom/google/android/gms/measurement/internal/x;

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 428
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v27

    .line 429
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v28

    .line 430
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v42}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v2, v26

    goto :goto_3a

    :cond_5c
    move-wide/from16 v21, v12

    .line 431
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    const-string v10, "_eid"

    invoke-static {v3, v10}, Lcom/google/android/gms/measurement/internal/w5;->h0(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5d

    const/4 v10, 0x1

    :goto_3b
    const/4 v12, 0x1

    goto :goto_3c

    :cond_5d
    const/4 v10, 0x0

    goto :goto_3b

    :goto_3c
    if-ne v1, v12, :cond_60

    .line 432
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_5f

    .line 433
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/lang/Long;

    if-nez v1, :cond_5e

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/Long;

    if-nez v1, :cond_5e

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/x;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    :cond_5e
    const/4 v1, 0x0

    .line 434
    invoke-virtual {v2, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/x;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 435
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    :cond_5f
    invoke-virtual {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    goto/16 :goto_36

    .line 437
    :cond_60
    invoke-virtual {v6, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    if-nez v12, :cond_62

    .line 438
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    int-to-long v12, v1

    .line 439
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v11, v1}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 440
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_61

    .line 441
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3}, Lcom/google/android/gms/measurement/internal/x;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 442
    :cond_61
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v1

    .line 443
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11, v14, v15}, Lcom/google/android/gms/measurement/internal/x;->b(JJ)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 444
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v6

    move v1, v7

    const-wide/16 v19, 0x1

    goto/16 :goto_3f

    .line 445
    :cond_62
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/x;->h:Ljava/lang/Long;

    if-eqz v12, :cond_63

    .line 446
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v18, v6

    move/from16 v26, v7

    goto :goto_3d

    .line 447
    :cond_63
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->F()J

    move-result-wide v12

    move-object/from16 v18, v6

    move/from16 v26, v7

    move-wide/from16 v6, v21

    invoke-static {v12, v13, v6, v7}, Lcom/google/android/gms/measurement/internal/B5;->y(JJ)J

    move-result-wide v12

    :goto_3d
    cmp-long v6, v12, v14

    if-eqz v6, :cond_66

    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    const-string v3, "_efs"

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9, v3, v6}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    int-to-long v6, v1

    .line 450
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v11, v1}, Lcom/google/android/gms/measurement/internal/w5;->T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_64

    .line 452
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v1, v3}, Lcom/google/android/gms/measurement/internal/x;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 453
    :cond_64
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v1

    .line 454
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v14, v15}, Lcom/google/android/gms/measurement/internal/x;->b(JJ)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 455
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_3e
    move/from16 v1, v26

    goto :goto_3f

    :cond_66
    const-wide/16 v19, 0x1

    if-eqz v10, :cond_65

    .line 456
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v6}, Lcom/google/android/gms/measurement/internal/x;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    .line 457
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 458
    :goto_3f
    invoke-virtual {v0, v1, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    :goto_40
    add-int/lit8 v7, v1, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v6, v18

    goto/16 :goto_35

    :cond_67
    move-wide/from16 p2, v2

    .line 459
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v2

    if-ge v1, v2, :cond_68

    .line 460
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->L0()Lcom/google/android/gms/internal/measurement/n2$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->T(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 461
    :cond_68
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/x;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/x;)V

    goto :goto_41

    :cond_69
    move-wide/from16 p2, v2

    .line 463
    :cond_6a
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v1

    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    move-result-object v2

    if-nez v2, :cond_6b

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 467
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 468
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_47

    .line 469
    :cond_6b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v3

    if-lez v3, :cond_71

    .line 470
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->B0()J

    move-result-wide v3

    cmp-long v5, v3, p2

    if-eqz v5, :cond_6c

    .line 471
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->w0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_42

    .line 472
    :cond_6c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 473
    :goto_42
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->F0()J

    move-result-wide v5

    cmp-long v7, v5, p2

    if-nez v7, :cond_6d

    goto :goto_43

    :cond_6d
    move-wide v3, v5

    :goto_43
    cmp-long v5, v3, p2

    if-eqz v5, :cond_6e

    .line 474
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->B0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_44

    .line 475
    :cond_6e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->Y0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 476
    :goto_44
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 479
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/W1;->c(J)V

    .line 480
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->z0()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->v0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_45

    .line 481
    :cond_6f
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->x()V

    .line 482
    :goto_45
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->D0()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->q0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 483
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->p0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/W1;->A0(J)V

    .line 484
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->k0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/W1;->w0(J)V

    .line 485
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_70

    .line 486
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/n2$a;->V0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_46

    .line 487
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->P0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 488
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    const/4 v4, 0x0

    .line 489
    invoke-virtual {v3, v2, v4, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 490
    :cond_71
    :goto_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    move-result v2

    if-lez v2, :cond_75

    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    move-result-object v2

    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/t2;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/U1;

    move-result-object v2

    if-eqz v2, :cond_73

    .line 492
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U1;->a0()Z

    move-result v3

    if-nez v3, :cond_72

    goto :goto_48

    .line 493
    :cond_72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U1;->K()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/n2$a;->S(J)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_49

    .line 494
    :cond_73
    :goto_48
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->l0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_74

    move-wide/from16 v2, v23

    .line 495
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/n2$a;->S(J)Lcom/google/android/gms/internal/measurement/n2$a;

    goto :goto_49

    .line 496
    :cond_74
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 497
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/p5$a;->a:Lcom/google/android/gms/internal/measurement/n2;

    .line 498
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 499
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 500
    :goto_49
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    move/from16 v13, v17

    invoke-virtual {v2, v0, v13}, Lcom/google/android/gms/measurement/internal/k;->c0(Lcom/google/android/gms/internal/measurement/n2;Z)Z

    .line 501
    :cond_75
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p5$a;->b:Ljava/util/List;

    .line 502
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 504
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowid in ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 506
    :goto_4a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v13, v4, :cond_77

    if-eqz v13, :cond_76

    .line 507
    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    :cond_76
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    .line 509
    :cond_77
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 511
    const-string v5, "raw_events"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    .line 512
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_78

    .line 513
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v4, "Deleted fewer rows from raw events table than expected"

    .line 515
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 516
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 517
    invoke-virtual {v0, v4, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    :cond_78
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    .line 520
    :try_start_24
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    goto :goto_4b

    :catch_8
    move-exception v0

    .line 521
    :try_start_25
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 522
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    .line 523
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    const/16 v25, 0x1

    return v25

    .line 526
    :cond_79
    :goto_4c
    :try_start_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    const/16 v16, 0x0

    return v16

    :goto_4d
    if-eqz v5, :cond_7a

    .line 528
    :try_start_27
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 529
    :cond_7a
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 530
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 531
    throw v0
.end method

.method private final O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 10
    if-nez v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->u:Z

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Stopping uploading service(s)"

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->p:Ljava/util/List;

    .line 36
    if-nez v0, :cond_1

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Runnable;

    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->p:Ljava/util/List;

    .line 61
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v1

    .line 85
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/p5;->u:Z

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object v2

    .line 91
    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 99
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    return-void
.end method

.method private final P()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 13
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    cmp-long v5, v1, v3

    .line 19
    if-lez v5, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lh3/e;->c()J

    .line 28
    move-result-wide v1

    .line 29
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 31
    sub-long/2addr v1, v5

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 35
    move-result-wide v1

    .line 36
    const-wide/32 v5, 0x36ee80

    .line 39
    sub-long/2addr v5, v1

    .line 40
    cmp-long v1, v5, v3

    .line 42
    if-lez v1, :cond_0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v2

    .line 56
    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 58
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->A0()Lcom/google/android/gms/measurement/internal/f2;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f2;->c()V

    .line 68
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->B0()Lcom/google/android/gms/measurement/internal/j5;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j5;->z()V

    .line 75
    return-void

    .line 76
    :cond_0
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 78
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->s()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_11

    .line 86
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->Q()Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 92
    goto/16 :goto_7

    .line 94
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lh3/e;->a()J

    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 105
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->C:Lcom/google/android/gms/measurement/internal/P1;

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Long;

    .line 114
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 121
    move-result-wide v7

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->e1()Z

    .line 129
    move-result v5

    .line 130
    const/4 v9, 0x0

    .line 131
    if-nez v5, :cond_4

    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->d1()Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 147
    :goto_1
    if-eqz v5, :cond_6

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/g;->P()Ljava/lang/String;

    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_5

    .line 163
    const-string v11, ".none."

    .line 165
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_5

    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 174
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->x:Lcom/google/android/gms/measurement/internal/P1;

    .line 176
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Long;

    .line 182
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 185
    move-result-wide v10

    .line 186
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 189
    move-result-wide v10

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 194
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->w:Lcom/google/android/gms/measurement/internal/P1;

    .line 196
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/Long;

    .line 202
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 205
    move-result-wide v10

    .line 206
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 209
    move-result-wide v10

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 214
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->v:Lcom/google/android/gms/measurement/internal/P1;

    .line 216
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/lang/Long;

    .line 222
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 225
    move-result-wide v10

    .line 226
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 229
    move-result-wide v10

    .line 230
    :goto_2
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 232
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 234
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 237
    move-result-wide v12

    .line 238
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 240
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 242
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 245
    move-result-wide v14

    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 249
    move-result-object v16

    .line 250
    move-wide/from16 v17, v3

    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/k;->z()J

    .line 255
    move-result-wide v3

    .line 256
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 259
    move-result-object v16

    .line 260
    move-wide/from16 v19, v7

    .line 262
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/k;->A()J

    .line 265
    move-result-wide v6

    .line 266
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 269
    move-result-wide v3

    .line 270
    cmp-long v6, v3, v17

    .line 272
    if-nez v6, :cond_7

    .line 274
    move-wide/from16 v6, v17

    .line 276
    goto/16 :goto_6

    .line 278
    :cond_7
    sub-long/2addr v3, v1

    .line 279
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 282
    move-result-wide v3

    .line 283
    sub-long v3, v1, v3

    .line 285
    sub-long/2addr v12, v1

    .line 286
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 289
    move-result-wide v6

    .line 290
    sub-long v6, v1, v6

    .line 292
    sub-long/2addr v14, v1

    .line 293
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 296
    move-result-wide v12

    .line 297
    sub-long/2addr v1, v12

    .line 298
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 301
    move-result-wide v6

    .line 302
    add-long v12, v3, v19

    .line 304
    if-eqz v5, :cond_8

    .line 306
    cmp-long v5, v6, v17

    .line 308
    if-lez v5, :cond_8

    .line 310
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 313
    move-result-wide v12

    .line 314
    add-long/2addr v12, v10

    .line 315
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5, v6, v7, v10, v11}, Lcom/google/android/gms/measurement/internal/w5;->d0(JJ)Z

    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_9

    .line 325
    add-long/2addr v6, v10

    .line 326
    goto :goto_3

    .line 327
    :cond_9
    move-wide v6, v12

    .line 328
    :goto_3
    cmp-long v5, v1, v17

    .line 330
    if-eqz v5, :cond_a

    .line 332
    cmp-long v5, v1, v3

    .line 334
    if-ltz v5, :cond_a

    .line 336
    const/4 v3, 0x0

    .line 337
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 340
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->E:Lcom/google/android/gms/measurement/internal/P1;

    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ljava/lang/Integer;

    .line 349
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 352
    move-result v4

    .line 353
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 356
    move-result v4

    .line 357
    const/16 v8, 0x14

    .line 359
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 362
    move-result v4

    .line 363
    if-ge v3, v4, :cond_c

    .line 365
    const-wide/16 v10, 0x1

    .line 367
    shl-long/2addr v10, v3

    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 371
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->D:Lcom/google/android/gms/measurement/internal/P1;

    .line 373
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/Long;

    .line 379
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 382
    move-result-wide v4

    .line 383
    move-wide/from16 v12, v17

    .line 385
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 388
    move-result-wide v4

    .line 389
    mul-long v4, v4, v10

    .line 391
    add-long/2addr v6, v4

    .line 392
    cmp-long v4, v6, v1

    .line 394
    if-lez v4, :cond_b

    .line 396
    :cond_a
    :goto_5
    const-wide/16 v17, 0x0

    .line 398
    goto :goto_6

    .line 399
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 401
    const-wide/16 v17, 0x0

    .line 403
    goto :goto_4

    .line 404
    :cond_c
    const-wide/16 v6, 0x0

    .line 406
    goto :goto_5

    .line 407
    :goto_6
    cmp-long v1, v6, v17

    .line 409
    if-nez v1, :cond_d

    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 418
    move-result-object v1

    .line 419
    const-string v2, "Next upload time is 0"

    .line 421
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 424
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->A0()Lcom/google/android/gms/measurement/internal/f2;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f2;->c()V

    .line 431
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->B0()Lcom/google/android/gms/measurement/internal/j5;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j5;->z()V

    .line 438
    return-void

    .line 439
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d2;->A()Z

    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_e

    .line 449
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 456
    move-result-object v1

    .line 457
    const-string v2, "No network"

    .line 459
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 462
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->A0()Lcom/google/android/gms/measurement/internal/f2;

    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f2;->b()V

    .line 469
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->B0()Lcom/google/android/gms/measurement/internal/j5;

    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j5;->z()V

    .line 476
    return-void

    .line 477
    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 479
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Q4;->f:Lcom/google/android/gms/measurement/internal/l2;

    .line 481
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 484
    move-result-wide v1

    .line 485
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 488
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->t:Lcom/google/android/gms/measurement/internal/P1;

    .line 490
    const/4 v5, 0x0

    .line 491
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Long;

    .line 497
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 500
    move-result-wide v3

    .line 501
    const-wide/16 v12, 0x0

    .line 503
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 506
    move-result-wide v3

    .line 507
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/w5;->d0(JJ)Z

    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_f

    .line 517
    add-long/2addr v1, v3

    .line 518
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 521
    move-result-wide v6

    .line 522
    :cond_f
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->A0()Lcom/google/android/gms/measurement/internal/f2;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f2;->c()V

    .line 529
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v1}, Lh3/e;->a()J

    .line 536
    move-result-wide v1

    .line 537
    sub-long/2addr v6, v1

    .line 538
    const-wide/16 v12, 0x0

    .line 540
    cmp-long v1, v6, v12

    .line 542
    if-gtz v1, :cond_10

    .line 544
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 547
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->y:Lcom/google/android/gms/measurement/internal/P1;

    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/lang/Long;

    .line 556
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 559
    move-result-wide v1

    .line 560
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 563
    move-result-wide v6

    .line 564
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 566
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 568
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 571
    move-result-object v2

    .line 572
    invoke-interface {v2}, Lh3/e;->a()J

    .line 575
    move-result-wide v2

    .line 576
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 579
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 586
    move-result-object v1

    .line 587
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    move-result-object v2

    .line 591
    const-string v3, "Upload scheduled in approximately ms"

    .line 593
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 596
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->B0()Lcom/google/android/gms/measurement/internal/j5;

    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/j5;->y(J)V

    .line 603
    return-void

    .line 604
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 611
    move-result-object v1

    .line 612
    const-string v2, "Nothing to upload or uploading impossible"

    .line 614
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 617
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->A0()Lcom/google/android/gms/measurement/internal/f2;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f2;->c()V

    .line 624
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/p5;->B0()Lcom/google/android/gms/measurement/internal/j5;

    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j5;->z()V

    .line 631
    return-void
.end method

.method private final Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->c1()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->C()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method private final R()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->w:Ljava/nio/channels/FileLock;

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "Storage concurrent access okay"

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 32
    return v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljava/io/File;

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m0;->a()Lcom/google/android/gms/internal/measurement/l0;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "google_app_measurement.db"

    .line 51
    invoke-interface {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/l0;->c(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 60
    const-string v4, "rw"

    .line 62
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->x:Ljava/nio/channels/FileChannel;

    .line 71
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->w:Ljava/nio/channels/FileLock;

    .line 77
    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 90
    return v1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 104
    move-result-object v0

    .line 105
    const-string v1, "Storage concurrent data access panic"

    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_3

    .line 111
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Storage lock already acquired"

    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    goto :goto_3

    .line 125
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 132
    move-result-object v1

    .line 133
    const-string v2, "Failed to access storage lock file"

    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 146
    move-result-object v1

    .line 147
    const-string v2, "Failed to acquire storage lock"

    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    :goto_3
    const/4 v0, 0x0

    .line 153
    return v0
.end method

.method private final W(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a2;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/a2;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->F0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/B5;->N(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->u(Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/B5;->W(Lcom/google/android/gms/measurement/internal/a2;I)V

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a2;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 52
    const-string v1, "_cmp"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    const-string v2, "_cis"

    .line 60
    const-string v3, "referrer API v2"

    .line 62
    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 66
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 78
    const-string v4, "gclid"

    .line 80
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 90
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznt;

    .line 92
    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 94
    const-string v10, "auto"

    .line 96
    const-string v6, "_lgclid"

    .line 98
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0, v5, p2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 104
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->c()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 116
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 124
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 126
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 136
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 138
    const-string v1, "gbraid"

    .line 140
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 150
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznt;

    .line 152
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 154
    const-string v7, "auto"

    .line 156
    const-string v3, "_gbraid"

    .line 158
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 164
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/p5;->u(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 167
    return-void
.end method

.method private final X(Lcom/google/android/gms/measurement/internal/W1;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v2, 0xcc

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v0, p0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/p5;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 48
    return-void

    .line 49
    :cond_0
    move-object v0, p0

    .line 50
    new-instance v1, Landroid/net/Uri$Builder;

    .line 52
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    :cond_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->g:Lcom/google/android/gms/measurement/internal/P1;

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->h:Lcom/google/android/gms/measurement/internal/P1;

    .line 84
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    move-result-object v3

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    const-string v6, "config/app/"

    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    move-result-object v2

    .line 112
    const-string v3, "platform"

    .line 114
    const-string v5, "android"

    .line 116
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    move-result-object v2

    .line 120
    const-string v3, "gmp_version"

    .line 122
    const-string v5, "92000"

    .line 124
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    move-result-object v2

    .line 128
    const-string v3, "runtime_version"

    .line 130
    const-string v5, "0"

    .line 132
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 135
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    move-object v7, v2

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 154
    new-instance v8, Ljava/net/URL;

    .line 156
    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 166
    move-result-object v2

    .line 167
    const-string v3, "Fetching remote configuration"

    .line 169
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/t2;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/U1;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/t2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    if-eqz v2, :cond_4

    .line 190
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_2

    .line 196
    new-instance v4, Lv/a;

    .line 198
    invoke-direct {v4}, Lv/a;-><init>()V

    .line 201
    const-string v2, "If-Modified-Since"

    .line 203
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/t2;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_4

    .line 220
    if-nez v4, :cond_3

    .line 222
    new-instance v3, Lv/a;

    .line 224
    invoke-direct {v3}, Lv/a;-><init>()V

    .line 227
    move-object v4, v3

    .line 228
    :cond_3
    const-string v3, "If-None-Match"

    .line 230
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_4
    move-object v10, v4

    .line 234
    const/4 v2, 0x1

    .line 235
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 237
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    .line 240
    move-result-object v6

    .line 241
    new-instance v11, Lcom/google/android/gms/measurement/internal/q5;

    .line 243
    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/q5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 246
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 249
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 252
    invoke-static {v8}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-static {v11}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 261
    move-result-object v2

    .line 262
    new-instance v5, Lcom/google/android/gms/measurement/internal/g2;

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/g2;-><init>(Lcom/google/android/gms/measurement/internal/d2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/c2;)V

    .line 268
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/B2;->z(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    return-void

    .line 272
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    move-result-object p1

    .line 288
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 290
    invoke-virtual {v2, v3, p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    return-void
.end method

.method private final Y(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;
    .locals 41

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/p5;->n(Lcom/google/android/gms/measurement/internal/W1;)Ljava/lang/Boolean;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 47
    move-result-object v0

    .line 48
    const-string v4, "App version does not match; dropping. appId"

    .line 50
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    return-object v2

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzo;

    .line 61
    move-object v4, v2

    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    move-object v6, v4

    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 74
    move-result-wide v4

    .line 75
    move-object v7, v6

    .line 76
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->m()Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    move-object v9, v7

    .line 81
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/W1;->x0()J

    .line 84
    move-result-wide v7

    .line 85
    move-object v11, v9

    .line 86
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->r0()J

    .line 89
    move-result-wide v9

    .line 90
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->z()Z

    .line 93
    move-result v12

    .line 94
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->O()J

    .line 101
    move-result-wide v15

    .line 102
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 105
    move-result v20

    .line 106
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 109
    move-result-object v22

    .line 110
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->I0()Ljava/lang/Boolean;

    .line 113
    move-result-object v23

    .line 114
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->t0()J

    .line 117
    move-result-wide v24

    .line 118
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->v()Ljava/util/List;

    .line 121
    move-result-object v26

    .line 122
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 129
    move-result-object v28

    .line 130
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->B()Z

    .line 133
    move-result v31

    .line 134
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->H0()J

    .line 137
    move-result-wide v32

    .line 138
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 145
    move-result v34

    .line 146
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->c0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/t;->j()Ljava/lang/String;

    .line 153
    move-result-object v35

    .line 154
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->a()I

    .line 157
    move-result v36

    .line 158
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->V()J

    .line 161
    move-result-wide v37

    .line 162
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 165
    move-result-object v39

    .line 166
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->s()Ljava/lang/String;

    .line 169
    move-result-object v40

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const-wide/16 v17, 0x0

    .line 174
    const/16 v19, 0x0

    .line 176
    const/16 v21, 0x0

    .line 178
    const/16 v27, 0x0

    .line 180
    const-string v29, ""

    .line 182
    const/16 v30, 0x0

    .line 184
    invoke-direct/range {v0 .. v40}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 187
    return-object v0

    .line 188
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 195
    move-result-object v0

    .line 196
    const-string v3, "No app data available; dropping"

    .line 198
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    return-object v2
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/h;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p1, Lcom/google/android/gms/measurement/internal/j3$a;->e:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 12
    sget-object v0, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 14
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->s()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h2;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h2;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h2;->a()LO3/n;

    .line 58
    move-result-object v0

    .line 59
    sget-object v3, LO3/n;->b:LO3/n;

    .line 61
    if-ne v0, v3, :cond_2

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 65
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->e:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 67
    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/measurement/internal/t2;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)LO3/n;

    .line 70
    move-result-object v0

    .line 71
    sget-object v4, LO3/n;->a:LO3/n;

    .line 73
    if-eq v0, v4, :cond_2

    .line 75
    sget-object p1, Lcom/google/android/gms/measurement/internal/j;->j:Lcom/google/android/gms/measurement/internal/j;

    .line 77
    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 80
    sget-object p1, LO3/n;->d:LO3/n;

    .line 82
    if-ne v0, p1, :cond_1

    .line 84
    return v2

    .line 85
    :cond_1
    return v1

    .line 86
    :cond_2
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->e:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 88
    sget-object v3, Lcom/google/android/gms/measurement/internal/j;->c:Lcom/google/android/gms/measurement/internal/j;

    .line 90
    invoke-virtual {p2, v0, v3}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 93
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 95
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/t2;->M(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    return v2

    .line 102
    :cond_3
    return v1
.end method

.method private final a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "_fx"

    .line 9
    const-string v4, "_sno"

    .line 11
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 16
    invoke-static {v5}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 33
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 38
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/measurement/internal/w5;->e0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_0
    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 48
    if-nez v7, :cond_1

    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 57
    move-result-object v7

    .line 58
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/measurement/internal/t2;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    move-result v7

    .line 64
    const-string v15, "_err"

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v7, :cond_6

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 83
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 86
    move-result-object v4

    .line 87
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    const-string v5, "Dropping blocked event. appId"

    .line 95
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/t2;->Y(Ljava/lang/String;)Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/t2;->a0(Ljava/lang/String;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v2, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 122
    :goto_1
    if-nez v2, :cond_4

    .line 124
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_4

    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 135
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 137
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 139
    const/4 v13, 0x0

    .line 140
    const/16 v10, 0xb

    .line 142
    const-string v11, "_ev"

    .line 144
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 147
    :cond_4
    if-eqz v2, :cond_5

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->v0()J

    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->Y()J

    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Lh3/e;->a()J

    .line 178
    move-result-wide v4

    .line 179
    sub-long/2addr v4, v2

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 187
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->B:Lcom/google/android/gms/measurement/internal/P1;

    .line 189
    invoke-virtual {v4, v14}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Long;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 198
    move-result-wide v4

    .line 199
    cmp-long v6, v2, v4

    .line 201
    if-lez v6, :cond_5

    .line 203
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 210
    move-result-object v2

    .line 211
    const-string v3, "Fetching config for blocked app"

    .line 213
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 216
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/p5;->X(Lcom/google/android/gms/measurement/internal/W1;)V

    .line 219
    :cond_5
    :goto_2
    return-void

    .line 220
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a2;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/a2;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v11, v9}, Lcom/google/android/gms/measurement/internal/g;->u(Ljava/lang/String;)I

    .line 235
    move-result v11

    .line 236
    invoke-virtual {v7, v0, v11}, Lcom/google/android/gms/measurement/internal/B5;->W(Lcom/google/android/gms/measurement/internal/a2;I)V

    .line 239
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m7;->a()Z

    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_7

    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 248
    move-result-object v7

    .line 249
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->E0:Lcom/google/android/gms/measurement/internal/P1;

    .line 251
    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_7

    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 260
    move-result-object v7

    .line 261
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->S:Lcom/google/android/gms/measurement/internal/P1;

    .line 263
    const/16 v12, 0xa

    .line 265
    const/16 v13, 0x23

    .line 267
    invoke-virtual {v7, v9, v11, v12, v13}, Lcom/google/android/gms/measurement/internal/g;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;II)I

    .line 270
    move-result v7

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    const/4 v7, 0x0

    .line 273
    :goto_3
    new-instance v11, Ljava/util/TreeSet;

    .line 275
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 277
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 280
    move-result-object v12

    .line 281
    invoke-direct {v11, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 284
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v11

    .line 288
    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_a

    .line 294
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/String;

    .line 300
    const-string v13, "items"

    .line 302
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_8

    .line 308
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 311
    move-result-object v13

    .line 312
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 314
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 317
    move-result-object v8

    .line 318
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m7;->a()Z

    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_9

    .line 324
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 327
    move-result-object v12

    .line 328
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->E0:Lcom/google/android/gms/measurement/internal/P1;

    .line 330
    invoke-virtual {v12, v10}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_9

    .line 336
    const/4 v10, 0x1

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    const/4 v10, 0x0

    .line 339
    :goto_5
    invoke-virtual {v13, v8, v7, v10}, Lcom/google/android/gms/measurement/internal/B5;->b0([Landroid/os/Parcelable;IZ)V

    .line 342
    goto :goto_4

    .line 343
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a2;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 350
    move-result-object v0

    .line 351
    const/4 v8, 0x2

    .line 352
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/V1;->C(I)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 358
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 365
    move-result-object v0

    .line 366
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 368
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/U1;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Ljava/lang/String;

    .line 375
    move-result-object v8

    .line 376
    const-string v10, "Logging event"

    .line 378
    invoke-virtual {v0, v10, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g7;->a()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 387
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 390
    move-result-object v0

    .line 391
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->B0:Lcom/google/android/gms/measurement/internal/P1;

    .line 393
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 396
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 403
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 406
    const-string v0, "ecommerce_purchase"

    .line 408
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 410
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    const-string v8, "refund"

    .line 416
    if-nez v0, :cond_e

    .line 418
    :try_start_1
    const-string v0, "purchase"

    .line 420
    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 422
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_e

    .line 428
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 430
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 436
    goto :goto_6

    .line 437
    :cond_d
    const/4 v0, 0x0

    .line 438
    goto :goto_7

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    goto/16 :goto_20

    .line 442
    :cond_e
    :goto_6
    const/4 v0, 0x1

    .line 443
    :goto_7
    const-string v10, "_iap"

    .line 445
    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 447
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v10

    .line 451
    if-nez v10, :cond_10

    .line 453
    if-eqz v0, :cond_f

    .line 455
    goto :goto_8

    .line 456
    :cond_f
    move-wide/from16 v23, v5

    .line 458
    move-object v5, v14

    .line 459
    const/16 p1, 0x1

    .line 461
    const/4 v6, 0x0

    .line 462
    goto/16 :goto_d

    .line 464
    :cond_10
    :goto_8
    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 466
    const-string v11, "currency"

    .line 468
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    const-string v11, "value"

    .line 474
    if-eqz v0, :cond_13

    .line 476
    :try_start_2
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 478
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzbc;->w2(Ljava/lang/String;)Ljava/lang/Double;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 485
    move-result-wide v12

    .line 486
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 491
    mul-double v12, v12, v18

    .line 493
    const-wide/16 v20, 0x0

    .line 495
    cmpl-double v0, v12, v20

    .line 497
    if-nez v0, :cond_11

    .line 499
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 501
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzbc;->y2(Ljava/lang/String;)Ljava/lang/Long;

    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 508
    move-result-wide v11

    .line 509
    long-to-double v11, v11

    .line 510
    mul-double v12, v11, v18

    .line 512
    :cond_11
    const-wide/high16 v18, 0x43e0000000000000L    # 9.223372036854776E18

    .line 514
    cmpg-double v0, v12, v18

    .line 516
    if-gtz v0, :cond_12

    .line 518
    const-wide/high16 v18, -0x3c20000000000000L    # -9.223372036854776E18

    .line 520
    cmpl-double v0, v12, v18

    .line 522
    if-ltz v0, :cond_12

    .line 524
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 527
    move-result-wide v11

    .line 528
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 530
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_14

    .line 536
    neg-long v11, v11

    .line 537
    goto :goto_9

    .line 538
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 545
    move-result-object v0

    .line 546
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 548
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    move-result-object v3

    .line 552
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 566
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 573
    return-void

    .line 574
    :cond_13
    :try_start_3
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 576
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzbc;->y2(Ljava/lang/String;)Ljava/lang/Long;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 583
    move-result-wide v11

    .line 584
    :cond_14
    :goto_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_f

    .line 590
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 592
    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 595
    move-result-object v0

    .line 596
    const-string v8, "[A-Z]{3}"

    .line 598
    invoke-virtual {v0, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 601
    move-result v8

    .line 602
    if-eqz v8, :cond_f

    .line 604
    new-instance v8, Ljava/lang/StringBuilder;

    .line 606
    const-string v10, "_ltv_"

    .line 608
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_15

    .line 628
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 630
    instance-of v10, v0, Ljava/lang/Long;

    .line 632
    if-nez v10, :cond_16

    .line 634
    :cond_15
    move-wide/from16 v23, v5

    .line 636
    move-wide v12, v11

    .line 637
    move-object v5, v14

    .line 638
    const/16 p1, 0x1

    .line 640
    const/4 v6, 0x0

    .line 641
    move-object v11, v8

    .line 642
    goto :goto_a

    .line 643
    :cond_16
    check-cast v0, Ljava/lang/Long;

    .line 645
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 648
    move-result-wide v18

    .line 649
    move-wide v12, v11

    .line 650
    move-object v11, v8

    .line 651
    new-instance v8, Lcom/google/android/gms/measurement/internal/y5;

    .line 653
    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 655
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Lh3/e;->a()J

    .line 662
    move-result-wide v20

    .line 663
    add-long v18, v18, v12

    .line 665
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 668
    move-result-object v0

    .line 669
    move-wide/from16 v23, v5

    .line 671
    move-object v5, v14

    .line 672
    move-wide/from16 v12, v20

    .line 674
    const/16 p1, 0x1

    .line 676
    const/4 v6, 0x0

    .line 677
    move-object v14, v0

    .line 678
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 681
    goto :goto_c

    .line 682
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 689
    move-result-object v0

    .line 690
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->G:Lcom/google/android/gms/measurement/internal/P1;

    .line 692
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 695
    move-result v0

    .line 696
    add-int/lit8 v0, v0, -0x1

    .line 698
    invoke-static {v9}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 704
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k5;->u()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 707
    :try_start_4
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 710
    move-result-object v10

    .line 711
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    .line 713
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    filled-new-array {v9, v9, v0}, [Ljava/lang/String;

    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v10, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    goto :goto_b

    .line 725
    :catch_0
    move-exception v0

    .line 726
    :try_start_5
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 733
    move-result-object v8

    .line 734
    const-string v10, "Error pruning currencies. appId"

    .line 736
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    move-result-object v14

    .line 740
    invoke-virtual {v8, v10, v14, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    :goto_b
    new-instance v8, Lcom/google/android/gms/measurement/internal/y5;

    .line 745
    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 747
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 750
    move-result-object v0

    .line 751
    invoke-interface {v0}, Lh3/e;->a()J

    .line 754
    move-result-wide v16

    .line 755
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    move-result-object v14

    .line 759
    move-wide/from16 v12, v16

    .line 761
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 764
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_17

    .line 774
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 781
    move-result-object v0

    .line 782
    const-string v10, "Too many unique user properties are set. Ignoring user property. appId"

    .line 784
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 787
    move-result-object v11

    .line 788
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 790
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 793
    move-result-object v12

    .line 794
    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 796
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v12

    .line 800
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 802
    invoke-virtual {v0, v10, v11, v12, v8}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 808
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    const/16 v10, 0x9

    .line 814
    const/4 v11, 0x0

    .line 815
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 818
    :cond_17
    :goto_d
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 820
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/B5;->L0(Ljava/lang/String;)Z

    .line 823
    move-result v0

    .line 824
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 826
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result v17

    .line 830
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 833
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 835
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/B5;->A(Lcom/google/android/gms/measurement/internal/zzbc;)J

    .line 838
    move-result-wide v10

    .line 839
    const-wide/16 v12, 0x1

    .line 841
    add-long/2addr v10, v12

    .line 842
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 845
    move-result-object v8

    .line 846
    move-wide v14, v12

    .line 847
    move-wide v12, v10

    .line 848
    move-object v11, v9

    .line 849
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    .line 852
    move-result-wide v9

    .line 853
    const/16 v18, 0x0

    .line 855
    const/16 v19, 0x0

    .line 857
    move-wide v15, v14

    .line 858
    const/4 v14, 0x1

    .line 859
    move-wide/from16 v20, v15

    .line 861
    const/16 v16, 0x0

    .line 863
    move v15, v0

    .line 864
    move-object/from16 v22, v7

    .line 866
    move-wide/from16 v6, v20

    .line 868
    invoke-virtual/range {v8 .. v19}, Lcom/google/android/gms/measurement/internal/k;->I(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    .line 871
    move-result-object v0

    .line 872
    move-object v9, v11

    .line 873
    move/from16 v18, v15

    .line 875
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 877
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 880
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->m:Lcom/google/android/gms/measurement/internal/P1;

    .line 882
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    move-result-object v8

    .line 886
    check-cast v8, Ljava/lang/Integer;

    .line 888
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 891
    move-result v8

    .line 892
    int-to-long v12, v8

    .line 893
    sub-long/2addr v10, v12

    .line 894
    const-wide/16 v12, 0x3e8

    .line 896
    const-wide/16 v14, 0x0

    .line 898
    cmp-long v8, v10, v14

    .line 900
    if-lez v8, :cond_19

    .line 902
    rem-long/2addr v10, v12

    .line 903
    cmp-long v2, v10, v6

    .line 905
    if-nez v2, :cond_18

    .line 907
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 914
    move-result-object v2

    .line 915
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 917
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 920
    move-result-object v4

    .line 921
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 923
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 937
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 944
    return-void

    .line 945
    :cond_19
    if-eqz v18, :cond_1b

    .line 947
    :try_start_6
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 949
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 952
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->o:Lcom/google/android/gms/measurement/internal/P1;

    .line 954
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Ljava/lang/Integer;

    .line 960
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 963
    move-result v8

    .line 964
    move-wide/from16 v19, v12

    .line 966
    int-to-long v12, v8

    .line 967
    sub-long/2addr v10, v12

    .line 968
    cmp-long v8, v10, v14

    .line 970
    if-lez v8, :cond_1b

    .line 972
    rem-long v10, v10, v19

    .line 974
    cmp-long v2, v10, v6

    .line 976
    if-nez v2, :cond_1a

    .line 978
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 985
    move-result-object v2

    .line 986
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 988
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 991
    move-result-object v4

    .line 992
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 994
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1004
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 1006
    const-string v11, "_ev"

    .line 1008
    move-object/from16 v10, v22

    .line 1010
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 1012
    const/4 v13, 0x0

    .line 1013
    const/16 v10, 0x10

    .line 1015
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1018
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1025
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1032
    return-void

    .line 1033
    :cond_1b
    move-object/from16 v10, v22

    .line 1035
    if-eqz v17, :cond_1d

    .line 1037
    :try_start_7
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 1039
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1042
    move-result-object v8

    .line 1043
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1045
    move-wide/from16 v16, v14

    .line 1047
    sget-object v14, Lcom/google/android/gms/measurement/internal/C;->n:Lcom/google/android/gms/measurement/internal/P1;

    .line 1049
    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 1052
    move-result v8

    .line 1053
    const v13, 0xf4240

    .line 1056
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 1059
    move-result v8

    .line 1060
    const/4 v13, 0x0

    .line 1061
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 1064
    move-result v8

    .line 1065
    int-to-long v13, v8

    .line 1066
    sub-long/2addr v11, v13

    .line 1067
    cmp-long v8, v11, v16

    .line 1069
    if-lez v8, :cond_1e

    .line 1071
    cmp-long v2, v11, v6

    .line 1073
    if-nez v2, :cond_1c

    .line 1075
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1082
    move-result-object v2

    .line 1083
    const-string v3, "Too many error events logged. appId, count"

    .line 1085
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1088
    move-result-object v4

    .line 1089
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 1091
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1112
    return-void

    .line 1113
    :cond_1d
    move-wide/from16 v16, v14

    .line 1115
    :cond_1e
    :try_start_8
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1117
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbc;->x2()Landroid/os/Bundle;

    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1124
    move-result-object v8

    .line 1125
    const-string v11, "_o"

    .line 1127
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 1129
    invoke-virtual {v8, v0, v11, v12}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1132
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1135
    move-result-object v8

    .line 1136
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->Z:Ljava/lang/String;

    .line 1138
    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/measurement/internal/B5;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1141
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1142
    const-string v11, "_r"

    .line 1144
    if-eqz v8, :cond_1f

    .line 1146
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1149
    move-result-object v8

    .line 1150
    const-string v12, "_dbg"

    .line 1152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1155
    move-result-object v13

    .line 1156
    invoke-virtual {v8, v0, v12, v13}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1159
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1162
    move-result-object v8

    .line 1163
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    move-result-object v12

    .line 1167
    invoke-virtual {v8, v0, v11, v12}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1170
    :cond_1f
    const-string v8, "_s"

    .line 1172
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 1174
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    move-result v8

    .line 1178
    if-eqz v8, :cond_20

    .line 1180
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1183
    move-result-object v8

    .line 1184
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1186
    invoke-virtual {v8, v12, v4}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 1189
    move-result-object v8

    .line 1190
    if-eqz v8, :cond_20

    .line 1192
    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 1194
    instance-of v12, v12, Ljava/lang/Long;

    .line 1196
    if-eqz v12, :cond_20

    .line 1198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1201
    move-result-object v12

    .line 1202
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 1204
    invoke-virtual {v12, v0, v4, v8}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1207
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1210
    move-result-object v4

    .line 1211
    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/k;->F(Ljava/lang/String;)J

    .line 1214
    move-result-wide v12

    .line 1215
    cmp-long v4, v12, v16

    .line 1217
    if-lez v4, :cond_21

    .line 1219
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1226
    move-result-object v4

    .line 1227
    const-string v8, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1229
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1232
    move-result-object v14

    .line 1233
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1236
    move-result-object v12

    .line 1237
    invoke-virtual {v4, v8, v14, v12}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    :cond_21
    new-instance v8, Lcom/google/android/gms/measurement/internal/z;

    .line 1242
    move-object v4, v11

    .line 1243
    move-object v11, v9

    .line 1244
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 1246
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 1248
    move-object v13, v12

    .line 1249
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 1251
    iget-wide v14, v10, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 1253
    move-object v10, v13

    .line 1254
    move-wide v13, v14

    .line 1255
    move-wide/from16 v19, v16

    .line 1257
    const-wide/16 v15, 0x0

    .line 1259
    move-object/from16 v17, v0

    .line 1261
    move-wide/from16 v26, v6

    .line 1263
    move-wide/from16 v6, v19

    .line 1265
    invoke-direct/range {v8 .. v17}, Lcom/google/android/gms/measurement/internal/z;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1268
    move-object v0, v8

    .line 1269
    move-object v9, v11

    .line 1270
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1273
    move-result-object v8

    .line 1274
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 1276
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 1279
    move-result-object v8

    .line 1280
    if-nez v8, :cond_23

    .line 1282
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1285
    move-result-object v8

    .line 1286
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/k;->C0(Ljava/lang/String;)J

    .line 1289
    move-result-wide v10

    .line 1290
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1293
    move-result-object v8

    .line 1294
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/g;->p(Ljava/lang/String;)I

    .line 1297
    move-result v8

    .line 1298
    int-to-long v12, v8

    .line 1299
    cmp-long v8, v10, v12

    .line 1301
    if-ltz v8, :cond_22

    .line 1303
    if-eqz v18, :cond_22

    .line 1305
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1312
    move-result-object v2

    .line 1313
    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1315
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1318
    move-result-object v4

    .line 1319
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 1321
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 1324
    move-result-object v5

    .line 1325
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 1327
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1334
    move-result-object v5

    .line 1335
    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/g;->p(Ljava/lang/String;)I

    .line 1338
    move-result v5

    .line 1339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    move-result-object v5

    .line 1343
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1346
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1349
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 1351
    const/4 v12, 0x0

    .line 1352
    const/4 v13, 0x0

    .line 1353
    const/16 v10, 0x8

    .line 1355
    const/4 v11, 0x0

    .line 1356
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1359
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1366
    return-void

    .line 1367
    :cond_22
    :try_start_a
    new-instance v8, Lcom/google/android/gms/measurement/internal/x;

    .line 1369
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 1371
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/z;->d:J

    .line 1373
    const/16 v21, 0x0

    .line 1375
    const/16 v22, 0x0

    .line 1377
    move-wide v15, v11

    .line 1378
    const-wide/16 v11, 0x0

    .line 1380
    const-wide/16 v13, 0x0

    .line 1382
    const-wide/16 v17, 0x0

    .line 1384
    const/16 v19, 0x0

    .line 1386
    const/16 v20, 0x0

    .line 1388
    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1391
    goto :goto_e

    .line 1392
    :cond_23
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 1394
    iget-wide v10, v8, Lcom/google/android/gms/measurement/internal/x;->f:J

    .line 1396
    invoke-virtual {v0, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/z;->a(Lcom/google/android/gms/measurement/internal/E2;J)Lcom/google/android/gms/measurement/internal/z;

    .line 1399
    move-result-object v0

    .line 1400
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/z;->d:J

    .line 1402
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/x;->a(J)Lcom/google/android/gms/measurement/internal/x;

    .line 1405
    move-result-object v8

    .line 1406
    :goto_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1409
    move-result-object v9

    .line 1410
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/x;)V

    .line 1413
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 1416
    move-result-object v8

    .line 1417
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 1420
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 1423
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 1431
    invoke-static {v8}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 1436
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1438
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    move-result v8

    .line 1442
    invoke-static {v8}, LZ2/i;->a(Z)V

    .line 1445
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->F3()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1448
    move-result-object v8

    .line 1449
    const/4 v9, 0x1

    .line 1450
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->A0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1453
    move-result-object v8

    .line 1454
    const-string v10, "android"

    .line 1456
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->Z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1459
    move-result-object v8

    .line 1460
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1462
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1465
    move-result v10

    .line 1466
    if-nez v10, :cond_24

    .line 1468
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1470
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1473
    :cond_24
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    .line 1475
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1478
    move-result v10

    .line 1479
    if-nez v10, :cond_25

    .line 1481
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    .line 1483
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1486
    :cond_25
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 1488
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1491
    move-result v10

    .line 1492
    if-nez v10, :cond_26

    .line 1494
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 1496
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->o0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1499
    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 1502
    move-result v10

    .line 1503
    if-eqz v10, :cond_28

    .line 1505
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    .line 1507
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1510
    move-result v10

    .line 1511
    if-nez v10, :cond_28

    .line 1513
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1516
    move-result-object v10

    .line 1517
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->s0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1519
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1522
    move-result v10

    .line 1523
    if-nez v10, :cond_27

    .line 1525
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1528
    move-result-object v10

    .line 1529
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1531
    sget-object v12, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1533
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1536
    move-result v10

    .line 1537
    if-eqz v10, :cond_28

    .line 1539
    :cond_27
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    .line 1541
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1544
    :cond_28
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    .line 1546
    const-wide/32 v12, -0x80000000

    .line 1549
    cmp-long v14, v10, v12

    .line 1551
    if-eqz v14, :cond_29

    .line 1553
    long-to-int v11, v10

    .line 1554
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->l0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1557
    :cond_29
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->e:J

    .line 1559
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->r0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1562
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 1564
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1567
    move-result v10

    .line 1568
    if-nez v10, :cond_2a

    .line 1570
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 1572
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->T0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1575
    :cond_2a
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1577
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    move-result-object v10

    .line 1581
    check-cast v10, Ljava/lang/String;

    .line 1583
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1586
    move-result-object v10

    .line 1587
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 1589
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/j3;->q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1592
    move-result-object v11

    .line 1593
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/j3;->h(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1596
    move-result-object v10

    .line 1597
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->y()Ljava/lang/String;

    .line 1600
    move-result-object v11

    .line 1601
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->x0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1604
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->k1()Ljava/lang/String;

    .line 1607
    move-result-object v11

    .line 1608
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1611
    move-result v11

    .line 1612
    if-eqz v11, :cond_2b

    .line 1614
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 1616
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1619
    move-result v11

    .line 1620
    if-nez v11, :cond_2b

    .line 1622
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 1624
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1627
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 1630
    move-result v11

    .line 1631
    if-eqz v11, :cond_35

    .line 1633
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1636
    move-result-object v11

    .line 1637
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1639
    sget-object v13, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1641
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1644
    move-result v11

    .line 1645
    if-eqz v11, :cond_35

    .line 1647
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1650
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1652
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/B5;->D0(Ljava/lang/String;)Z

    .line 1655
    move-result v11

    .line 1656
    if-eqz v11, :cond_35

    .line 1658
    iget v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->X:I

    .line 1660
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->d0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1663
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->Y:J

    .line 1665
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 1668
    move-result v10

    .line 1669
    const-wide/16 v13, 0x20

    .line 1671
    if-nez v10, :cond_2c

    .line 1673
    cmp-long v10, v11, v6

    .line 1675
    if-eqz v10, :cond_2c

    .line 1677
    const-wide/16 v15, -0x2

    .line 1679
    and-long/2addr v11, v15

    .line 1680
    or-long/2addr v11, v13

    .line 1681
    :cond_2c
    cmp-long v10, v11, v26

    .line 1683
    if-nez v10, :cond_2d

    .line 1685
    const/4 v10, 0x1

    .line 1686
    goto :goto_f

    .line 1687
    :cond_2d
    const/4 v10, 0x0

    .line 1688
    :goto_f
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->K(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1691
    cmp-long v10, v11, v6

    .line 1693
    if-eqz v10, :cond_35

    .line 1695
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->F()Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1698
    move-result-object v10

    .line 1699
    and-long v15, v11, v26

    .line 1701
    cmp-long v17, v15, v6

    .line 1703
    if-eqz v17, :cond_2e

    .line 1705
    const/4 v15, 0x1

    .line 1706
    goto :goto_10

    .line 1707
    :cond_2e
    const/4 v15, 0x0

    .line 1708
    :goto_10
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/measurement/f2$a;->x(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1711
    const-wide/16 v15, 0x2

    .line 1713
    and-long/2addr v15, v11

    .line 1714
    cmp-long v17, v15, v6

    .line 1716
    if-eqz v17, :cond_2f

    .line 1718
    const/4 v15, 0x1

    .line 1719
    goto :goto_11

    .line 1720
    :cond_2f
    const/4 v15, 0x0

    .line 1721
    :goto_11
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/measurement/f2$a;->z(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1724
    const-wide/16 v15, 0x4

    .line 1726
    and-long/2addr v15, v11

    .line 1727
    cmp-long v17, v15, v6

    .line 1729
    if-eqz v17, :cond_30

    .line 1731
    const/4 v15, 0x1

    .line 1732
    goto :goto_12

    .line 1733
    :cond_30
    const/4 v15, 0x0

    .line 1734
    :goto_12
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/measurement/f2$a;->A(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1737
    const-wide/16 v15, 0x8

    .line 1739
    and-long/2addr v15, v11

    .line 1740
    cmp-long v17, v15, v6

    .line 1742
    if-eqz v17, :cond_31

    .line 1744
    const/4 v15, 0x1

    .line 1745
    goto :goto_13

    .line 1746
    :cond_31
    const/4 v15, 0x0

    .line 1747
    :goto_13
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/measurement/f2$a;->B(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1750
    const-wide/16 v15, 0x10

    .line 1752
    and-long/2addr v15, v11

    .line 1753
    cmp-long v17, v15, v6

    .line 1755
    if-eqz v17, :cond_32

    .line 1757
    const/4 v15, 0x1

    .line 1758
    goto :goto_14

    .line 1759
    :cond_32
    const/4 v15, 0x0

    .line 1760
    :goto_14
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/measurement/f2$a;->w(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1763
    and-long/2addr v13, v11

    .line 1764
    cmp-long v15, v13, v6

    .line 1766
    if-eqz v15, :cond_33

    .line 1768
    const/4 v13, 0x1

    .line 1769
    goto :goto_15

    .line 1770
    :cond_33
    const/4 v13, 0x0

    .line 1771
    :goto_15
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/f2$a;->v(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1774
    const-wide/16 v13, 0x40

    .line 1776
    and-long/2addr v11, v13

    .line 1777
    cmp-long v13, v11, v6

    .line 1779
    if-eqz v13, :cond_34

    .line 1781
    const/4 v11, 0x1

    .line 1782
    goto :goto_16

    .line 1783
    :cond_34
    const/4 v11, 0x0

    .line 1784
    :goto_16
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/f2$a;->y(Z)Lcom/google/android/gms/internal/measurement/f2$a;

    .line 1787
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 1790
    move-result-object v10

    .line 1791
    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    .line 1793
    check-cast v10, Lcom/google/android/gms/internal/measurement/f2;

    .line 1795
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->B(Lcom/google/android/gms/internal/measurement/f2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1798
    :cond_35
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    .line 1800
    cmp-long v12, v10, v6

    .line 1802
    if-eqz v12, :cond_36

    .line 1804
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->Y(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1807
    :cond_36
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    .line 1809
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->e0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1812
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 1815
    move-result-object v10

    .line 1816
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/w5;->n0()Ljava/util/List;

    .line 1819
    move-result-object v10

    .line 1820
    if-eqz v10, :cond_37

    .line 1822
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->Z(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1825
    :cond_37
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1827
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    move-result-object v10

    .line 1831
    check-cast v10, Ljava/lang/String;

    .line 1833
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1836
    move-result-object v10

    .line 1837
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 1839
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/j3;->q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1842
    move-result-object v11

    .line 1843
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/j3;->h(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;

    .line 1846
    move-result-object v10

    .line 1847
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 1850
    move-result v11

    .line 1851
    if-eqz v11, :cond_3c

    .line 1853
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 1855
    if-eqz v11, :cond_3c

    .line 1857
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 1859
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1861
    invoke-virtual {v11, v12, v10}, Lcom/google/android/gms/measurement/internal/Q4;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)Landroid/util/Pair;

    .line 1864
    move-result-object v11

    .line 1865
    if-eqz v11, :cond_3c

    .line 1867
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1869
    check-cast v12, Ljava/lang/CharSequence;

    .line 1871
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1874
    move-result v12

    .line 1875
    if-nez v12, :cond_3c

    .line 1877
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 1879
    if-eqz v12, :cond_3c

    .line 1881
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1883
    check-cast v12, Ljava/lang/String;

    .line 1885
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->b1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1888
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1890
    if-eqz v12, :cond_38

    .line 1892
    check-cast v12, Ljava/lang/Boolean;

    .line 1894
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1897
    move-result v12

    .line 1898
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->b0(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1901
    :cond_38
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    .line 1904
    move-result v12

    .line 1905
    if-eqz v12, :cond_3c

    .line 1907
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1910
    move-result-object v12

    .line 1911
    sget-object v13, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1913
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1916
    move-result v12

    .line 1917
    if-eqz v12, :cond_3c

    .line 1919
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 1921
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    move-result v12

    .line 1925
    if-nez v12, :cond_3c

    .line 1927
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1929
    check-cast v11, Ljava/lang/String;

    .line 1931
    const-string v12, "00000000-0000-0000-0000-000000000000"

    .line 1933
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1936
    move-result v11

    .line 1937
    if-nez v11, :cond_3c

    .line 1939
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1942
    move-result-object v11

    .line 1943
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1945
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 1948
    move-result-object v11

    .line 1949
    if-eqz v11, :cond_3c

    .line 1951
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->C()Z

    .line 1954
    move-result v12

    .line 1955
    if-eqz v12, :cond_3c

    .line 1957
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 1959
    const/4 v13, 0x0

    .line 1960
    invoke-direct {v1, v12, v13, v5, v5}, Lcom/google/android/gms/measurement/internal/p5;->H(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1963
    new-instance v12, Landroid/os/Bundle;

    .line 1965
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1968
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1971
    move-result-object v13

    .line 1972
    sget-object v14, Lcom/google/android/gms/measurement/internal/C;->g1:Lcom/google/android/gms/measurement/internal/P1;

    .line 1974
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1977
    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1978
    const-string v14, "_pfo"

    .line 1980
    if-eqz v13, :cond_3b

    .line 1982
    :try_start_b
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->J0()Ljava/lang/Long;

    .line 1985
    move-result-object v13

    .line 1986
    if-eqz v13, :cond_39

    .line 1988
    move-object/from16 p1, v10

    .line 1990
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1993
    move-result-wide v9

    .line 1994
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1997
    move-result-wide v9

    .line 1998
    invoke-virtual {v12, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2001
    goto :goto_17

    .line 2002
    :cond_39
    move-object/from16 p1, v10

    .line 2004
    :goto_17
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->K0()Ljava/lang/Long;

    .line 2007
    move-result-object v9

    .line 2008
    if-eqz v9, :cond_3a

    .line 2010
    const-string v10, "_uwa"

    .line 2012
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2015
    move-result-wide v13

    .line 2016
    invoke-virtual {v12, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2019
    :cond_3a
    :goto_18
    move-wide/from16 v14, v26

    .line 2021
    goto :goto_19

    .line 2022
    :cond_3b
    move-object/from16 p1, v10

    .line 2024
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 2027
    move-result-object v9

    .line 2028
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->f1:Lcom/google/android/gms/measurement/internal/P1;

    .line 2030
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 2033
    move-result v9

    .line 2034
    if-eqz v9, :cond_3a

    .line 2036
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2039
    move-result-object v9

    .line 2040
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2042
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/k;->w0(Ljava/lang/String;)J

    .line 2045
    move-result-wide v9

    .line 2046
    sub-long v9, v9, v26

    .line 2048
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2051
    move-result-wide v9

    .line 2052
    invoke-virtual {v12, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2055
    goto :goto_18

    .line 2056
    :goto_19
    invoke-virtual {v12, v4, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2059
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 2061
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2063
    invoke-interface {v9, v10, v3, v12}, Lcom/google/android/gms/measurement/internal/A5;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2066
    goto :goto_1a

    .line 2067
    :cond_3c
    move-object/from16 p1, v10

    .line 2069
    :goto_1a
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2071
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/E2;->A()Lcom/google/android/gms/measurement/internal/v;

    .line 2074
    move-result-object v3

    .line 2075
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 2078
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2080
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/n2$a;->G0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2083
    move-result-object v3

    .line 2084
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2086
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->A()Lcom/google/android/gms/measurement/internal/v;

    .line 2089
    move-result-object v9

    .line 2090
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 2093
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2095
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->X0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2098
    move-result-object v3

    .line 2099
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2101
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->A()Lcom/google/android/gms/measurement/internal/v;

    .line 2104
    move-result-object v9

    .line 2105
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/v;->v()J

    .line 2108
    move-result-wide v9

    .line 2109
    long-to-int v10, v9

    .line 2110
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->I0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2113
    move-result-object v3

    .line 2114
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2116
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->A()Lcom/google/android/gms/measurement/internal/v;

    .line 2119
    move-result-object v9

    .line 2120
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/v;->w()Ljava/lang/String;

    .line 2123
    move-result-object v9

    .line 2124
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->f1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2127
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->z:J

    .line 2129
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->J0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2132
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2134
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 2137
    move-result v3

    .line 2138
    if-eqz v3, :cond_3d

    .line 2140
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 2143
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2146
    move-result v3

    .line 2147
    if-nez v3, :cond_3d

    .line 2149
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->K0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2152
    :cond_3d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2155
    move-result-object v3

    .line 2156
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2158
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 2161
    move-result-object v3

    .line 2162
    if-nez v3, :cond_3f

    .line 2164
    new-instance v3, Lcom/google/android/gms/measurement/internal/W1;

    .line 2166
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 2168
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2170
    invoke-direct {v3, v5, v9}, Lcom/google/android/gms/measurement/internal/W1;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;)V

    .line 2173
    move-object/from16 v5, p1

    .line 2175
    invoke-direct {v1, v5}, Lcom/google/android/gms/measurement/internal/p5;->o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;

    .line 2178
    move-result-object v9

    .line 2179
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 2182
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->k:Ljava/lang/String;

    .line 2184
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->U(Ljava/lang/String;)V

    .line 2187
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 2189
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->X(Ljava/lang/String;)V

    .line 2192
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 2195
    move-result v9

    .line 2196
    if-eqz v9, :cond_3e

    .line 2198
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 2200
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2202
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 2204
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/Q4;->A(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2207
    move-result-object v9

    .line 2208
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->d0(Ljava/lang/String;)V

    .line 2211
    :cond_3e
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/W1;->y0(J)V

    .line 2214
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/W1;->A0(J)V

    .line 2217
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/W1;->w0(J)V

    .line 2220
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 2222
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->Q(Ljava/lang/String;)V

    .line 2225
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    .line 2227
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/measurement/internal/W1;->F(J)V

    .line 2230
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    .line 2232
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->M(Ljava/lang/String;)V

    .line 2235
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->e:J

    .line 2237
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/measurement/internal/W1;->s0(J)V

    .line 2240
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    .line 2242
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/measurement/internal/W1;->l0(J)V

    .line 2245
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 2247
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/W1;->I(Z)V

    .line 2250
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    .line 2252
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/measurement/internal/W1;->o0(J)V

    .line 2255
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2258
    move-result-object v9

    .line 2259
    const/4 v13, 0x0

    .line 2260
    invoke-virtual {v9, v3, v13, v13}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 2263
    goto :goto_1b

    .line 2264
    :cond_3f
    move-object/from16 v5, p1

    .line 2266
    const/4 v13, 0x0

    .line 2267
    :goto_1b
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 2270
    move-result v5

    .line 2271
    if-eqz v5, :cond_40

    .line 2273
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 2276
    move-result-object v5

    .line 2277
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2280
    move-result v5

    .line 2281
    if-nez v5, :cond_40

    .line 2283
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 2286
    move-result-object v5

    .line 2287
    invoke-static {v5}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2290
    move-result-object v5

    .line 2291
    check-cast v5, Ljava/lang/String;

    .line 2293
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2296
    :cond_40
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 2299
    move-result-object v5

    .line 2300
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2303
    move-result v5

    .line 2304
    if-nez v5, :cond_41

    .line 2306
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 2309
    move-result-object v5

    .line 2310
    invoke-static {v5}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    move-result-object v5

    .line 2314
    check-cast v5, Ljava/lang/String;

    .line 2316
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->R0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2319
    :cond_41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2322
    move-result-object v5

    .line 2323
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 2325
    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/k;->S0(Ljava/lang/String;)Ljava/util/List;

    .line 2328
    move-result-object v5

    .line 2329
    const/4 v10, 0x0

    .line 2330
    :goto_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2333
    move-result v9

    .line 2334
    if-ge v10, v9, :cond_43

    .line 2336
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->W()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 2339
    move-result-object v9

    .line 2340
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2343
    move-result-object v11

    .line 2344
    check-cast v11, Lcom/google/android/gms/measurement/internal/y5;

    .line 2346
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 2348
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/r2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 2351
    move-result-object v9

    .line 2352
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2355
    move-result-object v11

    .line 2356
    check-cast v11, Lcom/google/android/gms/measurement/internal/y5;

    .line 2358
    iget-wide v11, v11, Lcom/google/android/gms/measurement/internal/y5;->d:J

    .line 2360
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/r2$a;->A(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 2363
    move-result-object v9

    .line 2364
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 2367
    move-result-object v11

    .line 2368
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2371
    move-result-object v12

    .line 2372
    check-cast v12, Lcom/google/android/gms/measurement/internal/y5;

    .line 2374
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 2376
    invoke-virtual {v11, v9, v12}, Lcom/google/android/gms/measurement/internal/w5;->W(Lcom/google/android/gms/internal/measurement/r2$a;Ljava/lang/Object;)V

    .line 2379
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->F(Lcom/google/android/gms/internal/measurement/r2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 2382
    const-string v9, "_sid"

    .line 2384
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2387
    move-result-object v11

    .line 2388
    check-cast v11, Lcom/google/android/gms/measurement/internal/y5;

    .line 2390
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 2392
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2395
    move-result v9

    .line 2396
    if-eqz v9, :cond_42

    .line 2398
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->G0()J

    .line 2401
    move-result-wide v11

    .line 2402
    cmp-long v9, v11, v6

    .line 2404
    if-eqz v9, :cond_42

    .line 2406
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 2409
    move-result-object v9

    .line 2410
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    .line 2412
    invoke-virtual {v9, v11}, Lcom/google/android/gms/measurement/internal/w5;->z(Ljava/lang/String;)J

    .line 2415
    move-result-wide v11

    .line 2416
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->G0()J

    .line 2419
    move-result-wide v14

    .line 2420
    cmp-long v9, v11, v14

    .line 2422
    if-eqz v9, :cond_42

    .line 2424
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->c1()Lcom/google/android/gms/internal/measurement/n2$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2427
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 2429
    goto :goto_1c

    .line 2430
    :cond_43
    :try_start_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2433
    move-result-object v2

    .line 2434
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 2437
    move-result-object v3

    .line 2438
    check-cast v3, Lcom/google/android/gms/internal/measurement/w4;

    .line 2440
    check-cast v3, Lcom/google/android/gms/internal/measurement/n2;

    .line 2442
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->E(Lcom/google/android/gms/internal/measurement/n2;)J

    .line 2445
    move-result-wide v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2446
    :try_start_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2449
    move-result-object v5

    .line 2450
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/z;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 2452
    if-eqz v8, :cond_46

    .line 2454
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzbc;->iterator()Ljava/util/Iterator;

    .line 2457
    move-result-object v8

    .line 2458
    :cond_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2461
    move-result v9

    .line 2462
    if-eqz v9, :cond_45

    .line 2464
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2467
    move-result-object v9

    .line 2468
    check-cast v9, Ljava/lang/String;

    .line 2470
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2473
    move-result v9

    .line 2474
    if-eqz v9, :cond_44

    .line 2476
    :goto_1d
    const/4 v8, 0x1

    .line 2477
    goto :goto_1e

    .line 2478
    :cond_45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 2481
    move-result-object v4

    .line 2482
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 2484
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 2486
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/measurement/internal/t2;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2489
    move-result v4

    .line 2490
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2493
    move-result-object v25

    .line 2494
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    .line 2497
    move-result-wide v26

    .line 2498
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 2500
    const/16 v33, 0x0

    .line 2502
    const/16 v34, 0x0

    .line 2504
    const/16 v29, 0x0

    .line 2506
    const/16 v30, 0x0

    .line 2508
    const/16 v31, 0x0

    .line 2510
    const/16 v32, 0x0

    .line 2512
    move-object/from16 v28, v8

    .line 2514
    invoke-virtual/range {v25 .. v34}, Lcom/google/android/gms/measurement/internal/k;->J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    .line 2517
    move-result-object v8

    .line 2518
    if-eqz v4, :cond_46

    .line 2520
    iget-wide v8, v8, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 2522
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 2525
    move-result-object v4

    .line 2526
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 2528
    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/g;->y(Ljava/lang/String;)I

    .line 2531
    move-result v4

    .line 2532
    int-to-long v10, v4

    .line 2533
    cmp-long v4, v8, v10

    .line 2535
    if-gez v4, :cond_46

    .line 2537
    goto :goto_1d

    .line 2538
    :cond_46
    const/4 v8, 0x0

    .line 2539
    :goto_1e
    invoke-virtual {v5, v0, v2, v3, v8}, Lcom/google/android/gms/measurement/internal/k;->e0(Lcom/google/android/gms/measurement/internal/z;JZ)Z

    .line 2542
    move-result v0

    .line 2543
    if-eqz v0, :cond_47

    .line 2545
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 2547
    goto :goto_1f

    .line 2548
    :catch_1
    move-exception v0

    .line 2549
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 2552
    move-result-object v2

    .line 2553
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 2556
    move-result-object v2

    .line 2557
    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    .line 2559
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 2562
    move-result-object v4

    .line 2563
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 2566
    move-result-object v4

    .line 2567
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2570
    :cond_47
    :goto_1f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2573
    move-result-object v0

    .line 2574
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2577
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2580
    move-result-object v0

    .line 2581
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 2584
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 2587
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 2594
    move-result-object v0

    .line 2595
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2598
    move-result-wide v2

    .line 2599
    sub-long v2, v2, v23

    .line 2601
    const-wide/32 v4, 0x7a120

    .line 2604
    add-long/2addr v2, v4

    .line 2605
    const-wide/32 v4, 0xf4240

    .line 2608
    div-long/2addr v2, v4

    .line 2609
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2612
    move-result-object v2

    .line 2613
    const-string v3, "Background event processing time, ms"

    .line 2615
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2618
    return-void

    .line 2619
    :goto_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 2622
    move-result-object v2

    .line 2623
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 2626
    throw v0
.end method

.method private final c0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->C:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/measurement/internal/t;

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->L0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->C:Ljava/util/Map;

    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    return-object v0
.end method

.method private final e(Ljava/nio/channels/FileChannel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, 0x4

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 28
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    move-result p1

    .line 32
    if-eq p1, v1, :cond_2

    .line 34
    const/4 v1, -0x1

    .line 35
    if-eq p1, v1, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Unexpected data length. Bytes read"

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    return v0

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 64
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return p1

    .line 66
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Failed to read from channel"

    .line 76
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    return v0

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 87
    move-result-object p1

    .line 88
    const-string v1, "Bad channel to read from"

    .line 90
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 93
    return v0
.end method

.method private final g(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/h;)Lcom/google/android/gms/measurement/internal/t;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "-"

    .line 11
    const/16 v2, 0x5a

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->g()LO3/n;

    .line 18
    move-result-object p1

    .line 19
    sget-object p3, LO3/n;->c:LO3/n;

    .line 21
    if-ne p1, p3, :cond_0

    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 26
    move-result v2

    .line 27
    sget-object p1, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 29
    invoke-virtual {p4, p1, v2}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 35
    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 37
    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 40
    :goto_0
    new-instance p1, Lcom/google/android/gms/measurement/internal/t;

    .line 42
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-direct {p1, p2, v2, p3, v1}, Lcom/google/android/gms/measurement/internal/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->g()LO3/n;

    .line 53
    move-result-object v0

    .line 54
    sget-object v3, LO3/n;->d:LO3/n;

    .line 56
    if-eq v0, v3, :cond_e

    .line 58
    sget-object v4, LO3/n;->c:LO3/n;

    .line 60
    if-ne v0, v4, :cond_2

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 67
    move-result p2

    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz p2, :cond_8

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 75
    move-result-object p2

    .line 76
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 78
    invoke-virtual {p2, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_8

    .line 84
    sget-object p2, LO3/n;->b:LO3/n;

    .line 86
    if-ne v0, p2, :cond_3

    .line 88
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 90
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 92
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/t2;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)LO3/n;

    .line 95
    move-result-object p2

    .line 96
    sget-object v7, LO3/n;->a:LO3/n;

    .line 98
    if-eq p2, v7, :cond_3

    .line 100
    sget-object p3, Lcom/google/android/gms/measurement/internal/j;->j:Lcom/google/android/gms/measurement/internal/j;

    .line 102
    invoke-virtual {p4, v0, p3}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 105
    move-object v0, p2

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 110
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 112
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/t2;->K(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)Lcom/google/android/gms/measurement/internal/j3$a;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/j3;->t()LO3/n;

    .line 119
    move-result-object p3

    .line 120
    if-eq p3, v3, :cond_5

    .line 122
    if-ne p3, v4, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :cond_5
    :goto_1
    sget-object v6, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 128
    if-ne p2, v6, :cond_6

    .line 130
    if-eqz v5, :cond_6

    .line 132
    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->d:Lcom/google/android/gms/measurement/internal/j;

    .line 134
    invoke-virtual {p4, v0, p2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 137
    move-object v0, p3

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->c:Lcom/google/android/gms/measurement/internal/j;

    .line 141
    invoke-virtual {p4, v0, p2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 144
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 146
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/t2;->M(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_7

    .line 152
    :goto_2
    move-object v0, v3

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move-object v0, v4

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    sget-object p2, LO3/n;->a:LO3/n;

    .line 158
    if-eq v0, p2, :cond_a

    .line 160
    sget-object v7, LO3/n;->b:LO3/n;

    .line 162
    if-ne v0, v7, :cond_9

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    const/4 v5, 0x0

    .line 166
    :cond_a
    :goto_3
    invoke-static {v5}, LZ2/i;->a(Z)V

    .line 169
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 171
    sget-object v6, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 173
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/t2;->K(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)Lcom/google/android/gms/measurement/internal/j3$a;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/j3;->w()Ljava/lang/Boolean;

    .line 180
    move-result-object p3

    .line 181
    sget-object v7, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 183
    if-ne v5, v7, :cond_c

    .line 185
    if-eqz p3, :cond_c

    .line 187
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_b

    .line 193
    move-object v0, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    move-object v0, v4

    .line 196
    :goto_4
    sget-object p3, Lcom/google/android/gms/measurement/internal/j;->d:Lcom/google/android/gms/measurement/internal/j;

    .line 198
    invoke-virtual {p4, v6, p3}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 201
    :cond_c
    if-ne v0, p2, :cond_f

    .line 203
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 205
    invoke-virtual {p2, p1, v6}, Lcom/google/android/gms/measurement/internal/t2;->M(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_d

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    move-object v3, v4

    .line 213
    :goto_5
    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->c:Lcom/google/android/gms/measurement/internal/j;

    .line 215
    invoke-virtual {p4, v6, p2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 218
    goto :goto_2

    .line 219
    :cond_e
    :goto_6
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 222
    move-result v2

    .line 223
    sget-object p2, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 225
    invoke-virtual {p4, p2, v2}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 228
    :cond_f
    :goto_7
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 230
    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/t2;->Z(Ljava/lang/String;)Z

    .line 233
    move-result p2

    .line 234
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/t2;->T(Ljava/lang/String;)Ljava/util/SortedSet;

    .line 241
    move-result-object p1

    .line 242
    sget-object p3, LO3/n;->c:LO3/n;

    .line 244
    if-eq v0, p3, :cond_12

    .line 246
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 249
    move-result p3

    .line 250
    if-eqz p3, :cond_10

    .line 252
    goto :goto_8

    .line 253
    :cond_10
    new-instance p3, Lcom/google/android/gms/measurement/internal/t;

    .line 255
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    const-string v1, ""

    .line 263
    if-eqz p2, :cond_11

    .line 265
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    :cond_11
    invoke-direct {p3, p4, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 272
    return-object p3

    .line 273
    :cond_12
    :goto_8
    new-instance p1, Lcom/google/android/gms/measurement/internal/t;

    .line 275
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p2

    .line 281
    invoke-direct {p1, p3, v2, p2, v1}, Lcom/google/android/gms/measurement/internal/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 284
    return-object p1
.end method

.method static bridge synthetic i(Lcom/google/android/gms/measurement/internal/p5;)Lcom/google/android/gms/measurement/internal/E2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    return-object p0
.end method

.method private static j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->w()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Component not initialized: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "Upload Component not created"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method private final j0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->r:Ljava/lang/Boolean;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->h1:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->h1:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h2;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h2;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h2;->a()LO3/n;

    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lcom/google/android/gms/measurement/internal/u5;->a:[I

    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result p1

    .line 45
    aget p1, v1, p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_2

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_1

    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq p1, v1, :cond_0

    .line 56
    const/4 v1, 0x4

    .line 57
    if-eq p1, v1, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    return-object p1

    .line 63
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    return-object p1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static l0(Lcom/google/android/gms/measurement/internal/zzo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static m(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/p5;
    .locals 2

    .line 1
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/google/android/gms/measurement/internal/p5;->H:Lcom/google/android/gms/measurement/internal/p5;

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-class v0, Lcom/google/android/gms/measurement/internal/p5;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/p5;->H:Lcom/google/android/gms/measurement/internal/p5;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/google/android/gms/measurement/internal/x5;

    .line 24
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/x5;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-static {v1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/measurement/internal/x5;

    .line 33
    new-instance v1, Lcom/google/android/gms/measurement/internal/p5;

    .line 35
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/p5;-><init>(Lcom/google/android/gms/measurement/internal/x5;)V

    .line 38
    sput-object v1, Lcom/google/android/gms/measurement/internal/p5;->H:Lcom/google/android/gms/measurement/internal/p5;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/p5;->H:Lcom/google/android/gms/measurement/internal/p5;

    .line 49
    return-object p0
.end method

.method private final n(Lcom/google/android/gms/measurement/internal/W1;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 11
    if-eqz v5, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v4}, Lj3/c;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 36
    move-result-wide v1

    .line 37
    int-to-long v3, v0

    .line 38
    cmp-long p1, v1, v3

    .line 40
    if-nez p1, :cond_1

    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v4}, Lj3/c;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    return-object p1

    .line 83
    :catch_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private final o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/16 p1, 0x10

    .line 10
    new-array p1, p1, [B

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/B5;->W0()Ljava/security/SecureRandom;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 23
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    new-instance v2, Ljava/math/BigInteger;

    .line 27
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    new-array p1, v0, [Ljava/lang/Object;

    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object v2, p1, v0

    .line 35
    const-string v0, "%032x"

    .line 37
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private static p(Lcom/google/android/gms/internal/measurement/i2$a;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 41
    move-result-object v0

    .line 42
    int-to-long v1, p1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 53
    check-cast p1, Lcom/google/android/gms/internal/measurement/k2;

    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "_ev"

    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/google/android/gms/internal/measurement/w4;

    .line 75
    check-cast p2, Lcom/google/android/gms/internal/measurement/k2;

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i2$a;->B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i2$a;->B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 84
    return-void
.end method

.method private static q(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/i2$a;->w(I)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private final r(Lcom/google/android/gms/internal/measurement/n2$a;JZ)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-string v0, "_se"

    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "_lte"

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/y5;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lh3/e;->a()J

    .line 42
    move-result-wide v5

    .line 43
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v7

    .line 51
    add-long/2addr v7, p2

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v7

    .line 56
    const-string v3, "auto"

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_2
    new-instance v1, Lcom/google/android/gms/measurement/internal/y5;

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lh3/e;->a()J

    .line 75
    move-result-wide v5

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v7

    .line 80
    const-string v3, "auto"

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 85
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->W()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/r2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lh3/e;->a()J

    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r2$a;->A(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 104
    move-result-object v0

    .line 105
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 107
    check-cast v2, Ljava/lang/Long;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r2$a;->x(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 123
    check-cast v0, Lcom/google/android/gms/internal/measurement/r2;

    .line 125
    invoke-static {p1, v4}, Lcom/google/android/gms/measurement/internal/w5;->y(Lcom/google/android/gms/internal/measurement/n2$a;Ljava/lang/String;)I

    .line 128
    move-result v2

    .line 129
    if-ltz v2, :cond_3

    .line 131
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->z(ILcom/google/android/gms/internal/measurement/r2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->G(Lcom/google/android/gms/internal/measurement/r2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 138
    :goto_4
    const-wide/16 v2, 0x0

    .line 140
    cmp-long p1, p2, v2

    .line 142
    if-lez p1, :cond_5

    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 151
    if-eqz p4, :cond_4

    .line 153
    const-string p1, "session-scoped"

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    const-string p1, "lifetime"

    .line 158
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 165
    move-result-object p2

    .line 166
    const-string p3, "Updated engagement user property. scope, value"

    .line 168
    iget-object p4, v1, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 170
    invoke-virtual {p2, p3, p1, p4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    :cond_5
    return-void
.end method

.method static synthetic x(Lcom/google/android/gms/measurement/internal/p5;Lcom/google/android/gms/measurement/internal/x5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    new-instance p1, Lcom/google/android/gms/measurement/internal/o2;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/o2;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->k:Lcom/google/android/gms/measurement/internal/o2;

    .line 15
    new-instance p1, Lcom/google/android/gms/measurement/internal/k;

    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/k;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 31
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/measurement/internal/i;

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/g;->s(Lcom/google/android/gms/measurement/internal/i;)V

    .line 40
    new-instance p1, Lcom/google/android/gms/measurement/internal/Q4;

    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/Q4;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 50
    new-instance p1, Lcom/google/android/gms/measurement/internal/G5;

    .line 52
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/G5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->f:Lcom/google/android/gms/measurement/internal/G5;

    .line 60
    new-instance p1, Lcom/google/android/gms/measurement/internal/b4;

    .line 62
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/b4;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 68
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 70
    new-instance p1, Lcom/google/android/gms/measurement/internal/j5;

    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/j5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k5;->v()V

    .line 78
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->e:Lcom/google/android/gms/measurement/internal/j5;

    .line 80
    new-instance p1, Lcom/google/android/gms/measurement/internal/f2;

    .line 82
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/f2;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 85
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->d:Lcom/google/android/gms/measurement/internal/f2;

    .line 87
    iget p1, p0, Lcom/google/android/gms/measurement/internal/p5;->r:I

    .line 89
    iget v0, p0, Lcom/google/android/gms/measurement/internal/p5;->s:I

    .line 91
    if-eq p1, v0, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 100
    move-result-object p1

    .line 101
    iget v0, p0, Lcom/google/android/gms/measurement/internal/p5;->r:I

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/google/android/gms/measurement/internal/p5;->s:I

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Not all upload components initialized"

    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/p5;->m:Z

    .line 121
    return-void
.end method

.method private final z0()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh3/e;->a()J

    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 17
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/Q4;->i:Lcom/google/android/gms/measurement/internal/l2;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 25
    cmp-long v7, v3, v5

    .line 27
    if-nez v7, :cond_0

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B5;->W0()Ljava/security/SecureRandom;

    .line 36
    move-result-object v3

    .line 37
    const v4, 0x5265c00

    .line 40
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 43
    move-result v3

    .line 44
    int-to-long v3, v3

    .line 45
    const-wide/16 v5, 0x1

    .line 47
    add-long/2addr v3, v5

    .line 48
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/Q4;->i:Lcom/google/android/gms/measurement/internal/l2;

    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 53
    :cond_0
    add-long/2addr v0, v3

    .line 54
    const-wide/16 v2, 0x3e8

    .line 56
    div-long/2addr v0, v2

    .line 57
    const-wide/16 v2, 0x3c

    .line 59
    div-long/2addr v0, v2

    .line 60
    div-long/2addr v0, v2

    .line 61
    const-wide/16 v2, 0x18

    .line 63
    div-long/2addr v0, v2

    .line 64
    return-wide v0
.end method


# virtual methods
.method final A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_0

    .line 17
    :try_start_0
    new-array p4, v0, [B

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_b

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "onConfigFetched. Response size"

    .line 33
    array-length v3, p4

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->X0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0xc8

    .line 58
    const/16 v3, 0x130

    .line 60
    if-eq p2, v2, :cond_1

    .line 62
    const/16 v2, 0xcc

    .line 64
    if-eq p2, v2, :cond_1

    .line 66
    if-ne p2, v3, :cond_2

    .line 68
    :cond_1
    if-nez p3, :cond_2

    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-nez v1, :cond_3

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 82
    move-result-object p2

    .line 83
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 85
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    goto/16 :goto_9

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto/16 :goto_a

    .line 97
    :cond_3
    const/16 v4, 0x194

    .line 99
    if-nez v2, :cond_7

    .line 101
    if-ne p2, v4, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 107
    move-result-object p4

    .line 108
    invoke-interface {p4}, Lh3/e;->a()J

    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/W1;->q0(J)V

    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {p4, v1, v0, v0}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 129
    move-result-object p4

    .line 130
    const-string p5, "Fetching config failed. code, error"

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/t2;->U(Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 148
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 150
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 153
    move-result-object p3

    .line 154
    invoke-interface {p3}, Lh3/e;->a()J

    .line 157
    move-result-wide p3

    .line 158
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 161
    const/16 p1, 0x1f7

    .line 163
    if-eq p2, p1, :cond_5

    .line 165
    const/16 p1, 0x1ad

    .line 167
    if-ne p2, p1, :cond_6

    .line 169
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 171
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/Q4;->f:Lcom/google/android/gms/measurement/internal/l2;

    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p2}, Lh3/e;->a()J

    .line 180
    move-result-wide p2

    .line 181
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 184
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 187
    goto/16 :goto_9

    .line 189
    :cond_7
    :goto_2
    const/4 p3, 0x0

    .line 190
    if-eqz p5, :cond_8

    .line 192
    const-string v2, "Last-Modified"

    .line 194
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/util/List;

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object v2, p3

    .line 202
    :goto_3
    if-eqz v2, :cond_9

    .line 204
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_9

    .line 210
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v2, p3

    .line 218
    :goto_4
    if-eqz p5, :cond_a

    .line 220
    const-string v5, "ETag"

    .line 222
    invoke-interface {p5, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p5

    .line 226
    check-cast p5, Ljava/util/List;

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object p5, p3

    .line 230
    :goto_5
    if-eqz p5, :cond_b

    .line 232
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_b

    .line 238
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object p5

    .line 242
    check-cast p5, Ljava/lang/String;

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move-object p5, p3

    .line 246
    :goto_6
    if-eq p2, v4, :cond_d

    .line 248
    if-ne p2, v3, :cond_c

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p3, p1, p4, v2, p5}, Lcom/google/android/gms/measurement/internal/t2;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 258
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    if-nez p3, :cond_e

    .line 261
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 270
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 273
    return-void

    .line 274
    :cond_d
    :goto_7
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 277
    move-result-object p5

    .line 278
    invoke-virtual {p5, p1}, Lcom/google/android/gms/measurement/internal/t2;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/U1;

    .line 281
    move-result-object p5

    .line 282
    if-nez p5, :cond_e

    .line 284
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 287
    move-result-object p5

    .line 288
    invoke-virtual {p5, p1, p3, p3, p3}, Lcom/google/android/gms/measurement/internal/t2;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 291
    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    if-nez p3, :cond_e

    .line 294
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 303
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 306
    return-void

    .line 307
    :cond_e
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 310
    move-result-object p3

    .line 311
    invoke-interface {p3}, Lh3/e;->a()J

    .line 314
    move-result-wide v2

    .line 315
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/W1;->P(J)V

    .line 318
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3, v1, v0, v0}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 325
    if-ne p2, v4, :cond_f

    .line 327
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 334
    move-result-object p2

    .line 335
    const-string p3, "Config not found. Using empty config. appId"

    .line 337
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    goto :goto_8

    .line 341
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 348
    move-result-object p1

    .line 349
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object p2

    .line 355
    array-length p4, p4

    .line 356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object p4

    .line 360
    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d2;->A()Z

    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_10

    .line 373
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->Q()Z

    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_10

    .line 379
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->y0()V

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 386
    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 393
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 400
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 402
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 405
    return-void

    .line 406
    :goto_a
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 413
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 414
    :goto_b
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->t:Z

    .line 416
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 419
    throw p1
.end method

.method final C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2$a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->S(Ljava/lang/String;)Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->h0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->c0(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->D0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->f0(Ljava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->y0:Lcom/google/android/gms/measurement/internal/P1;

    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->l1()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 60
    const-string v2, "."

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65
    move-result v2

    .line 66
    if-eq v2, v1, :cond_3

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->X0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->U0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->g0(Ljava/lang/String;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    const-string v0, "_id"

    .line 92
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/w5;->y(Lcom/google/android/gms/internal/measurement/n2$a;Ljava/lang/String;)I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v1, :cond_4

    .line 98
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->X(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->e0(Ljava/lang/String;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->H0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->b0(Ljava/lang/String;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 124
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->t0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 127
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 145
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 155
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->D:Ljava/util/Map;

    .line 157
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/google/android/gms/measurement/internal/p5$b;

    .line 163
    if-eqz v0, :cond_7

    .line 165
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/p5$b;->b:J

    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->W:Lcom/google/android/gms/measurement/internal/P1;

    .line 173
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/g;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)J

    .line 176
    move-result-wide v3

    .line 177
    add-long/2addr v1, v3

    .line 178
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Lh3/e;->c()J

    .line 185
    move-result-wide v3

    .line 186
    cmp-long v5, v1, v3

    .line 188
    if-gez v5, :cond_8

    .line 190
    :cond_7
    new-instance v0, Lcom/google/android/gms/measurement/internal/p5$b;

    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/p5$b;-><init>(Lcom/google/android/gms/measurement/internal/p5;LO3/D;)V

    .line 196
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->D:Ljava/util/Map;

    .line 198
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p5$b;->a:Ljava/lang/String;

    .line 203
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->N0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 206
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->d0(Ljava/lang/String;)Z

    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_a

    .line 216
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->c1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 219
    :cond_a
    return-void
.end method

.method final D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x64

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/t;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/t;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->g()LO3/n;

    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->C:Ljava/util/Map;

    .line 27
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/measurement/internal/k;->W(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v1}, Lcom/google/android/gms/measurement/internal/t;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/t;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->g()LO3/n;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 59
    sget-object v1, LO3/n;->c:LO3/n;

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v0, v1, :cond_0

    .line 65
    sget-object v4, LO3/n;->d:LO3/n;

    .line 67
    if-ne p2, v4, :cond_0

    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v4, 0x0

    .line 72
    :goto_0
    sget-object v5, LO3/n;->d:LO3/n;

    .line 74
    if-ne v0, v5, :cond_1

    .line 76
    if-ne p2, v1, :cond_1

    .line 78
    const/4 p2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p2, 0x0

    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->Q0:Lcom/google/android/gms/measurement/internal/P1;

    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    if-nez v4, :cond_2

    .line 95
    if-eqz p2, :cond_3

    .line 97
    :cond_2
    const/4 v2, 0x1

    .line 98
    :cond_3
    move v4, v2

    .line 99
    :cond_4
    if-eqz v4, :cond_6

    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 108
    move-result-object p2

    .line 109
    const-string v0, "Generated _dcu event for"

    .line 111
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    new-instance p2, Landroid/os/Bundle;

    .line 116
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    .line 126
    move-result-wide v1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    move-object v3, p1

    .line 134
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/k;->J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    .line 137
    move-result-object p1

    .line 138
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 143
    move-result-object p1

    .line 144
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->Y:Lcom/google/android/gms/measurement/internal/P1;

    .line 146
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 149
    move-result p1

    .line 150
    int-to-long v4, p1

    .line 151
    cmp-long p1, v0, v4

    .line 153
    if-gez p1, :cond_5

    .line 155
    const-string p1, "_r"

    .line 157
    const-wide/16 v0, 0x1

    .line 159
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->z0()J

    .line 169
    move-result-wide v1

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x1

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/k;->J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 187
    move-result-object v0

    .line 188
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object p1

    .line 194
    const-string v1, "_dcu realtime event count"

    .line 196
    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 201
    const-string v0, "_dcu"

    .line 203
    invoke-interface {p1, v3, v0, p2}, Lcom/google/android/gms/measurement/internal/A5;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 206
    :cond_6
    return-void
.end method

.method final E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->B:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/k;->A0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 23
    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->F:Ljava/lang/String;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    if-eqz p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->F:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p5;->E:Lcom/google/android/gms/measurement/internal/d4;

    .line 26
    return-void
.end method

.method final G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p5;->l0(Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->j0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "_npa"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 47
    move-result-object p1

    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 50
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 53
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznt;

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lh3/e;->a()J

    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    const-wide/16 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/16 v0, 0x0

    .line 74
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v6

    .line 78
    const-string v7, "auto"

    .line 80
    const-string v3, "_npa"

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    const-string v2, "Removing user property"

    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 119
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 122
    const-string v0, "_id"

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 136
    invoke-static {v1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 142
    const-string v2, "_lair"

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 154
    move-result-object v0

    .line 155
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 157
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/String;

    .line 163
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->b1()V

    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 180
    move-result-object p2

    .line 181
    const-string v0, "User property removed"

    .line 183
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 203
    return-void

    .line 204
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 211
    throw p1
.end method

.method final J(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 4
    return-void
.end method

.method final K(ZILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    .line 3
    :try_start_0
    new-array p4, p5, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v2, 0xc8

    if-eq p2, v2, :cond_2

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_d

    :cond_2
    if-nez p3, :cond_d

    .line 8
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object p3

    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {p3, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    .line 10
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 11
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    move-result-object v2

    invoke-interface {v2}, Lh3/e;->a()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 13
    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 14
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object p3

    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {p3, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p1

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p1

    const-string p3, "Successful upload. Got network response. code, size"

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 24
    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->X0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 28
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 29
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 30
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :try_start_4
    const-string v4, "queue"

    const-string v5, "rowid=?"

    invoke-virtual {p4, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_9

    goto :goto_4

    .line 33
    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p4

    .line 34
    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p3

    const-string v0, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, v0, p4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception p3

    .line 36
    :try_start_6
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/p5;->z:Ljava/util/List;

    if-eqz p4, :cond_a

    .line 37
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    .line 38
    :cond_a
    throw p3

    .line 39
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 40
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 41
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->z:Ljava/util/List;

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d2;->A()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->Q()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->y0()V

    goto :goto_5

    :cond_c
    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 45
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 46
    :goto_5
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    goto :goto_8

    .line 47
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 48
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 49
    :goto_7
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p2

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    move-result-object p1

    invoke-interface {p1}, Lh3/e;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p1

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Lcom/google/android/gms/measurement/internal/p5;->o:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    .line 52
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object p1

    const-string p4, "Network upload failed. Will retry later. code, error"

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p4, v1, p3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 56
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    move-result-object p3

    invoke-interface {p3}, Lh3/e;->a()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_e

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_f

    .line 57
    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 58
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/Q4;->f:Lcom/google/android/gms/measurement/internal/l2;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    move-result-object p2

    invoke-interface {p2}, Lh3/e;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 59
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->b0(Ljava/util/List;)V

    .line 60
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 61
    :goto_8
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/p5;->u:Z

    .line 62
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    return-void

    .line 63
    :goto_9
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/p5;->u:Z

    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 65
    throw p1
.end method

.method final S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->B:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/measurement/internal/j3;

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->P0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/p5;->E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 36
    :cond_1
    return-object v0
.end method

.method final T(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/measurement/internal/t5;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/t5;-><init>(Lcom/google/android/gms/measurement/internal/p5;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v2, 0x7530

    .line 18
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 40
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string v2, "Failed to get app instance id. appId"

    .line 46
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method final U(Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/p5;->Y(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/p5;->V(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 18
    :cond_0
    return-void
.end method

.method final V(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 10

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 16
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 23
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 36
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p5;->l0(Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    .line 53
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 66
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 72
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 78
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 80
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->D0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 88
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 90
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 105
    move-result-object v2

    .line 106
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 108
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 110
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 116
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 124
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 126
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto/16 :goto_4

    .line 134
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 136
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 138
    if-eqz v2, :cond_3

    .line 140
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 142
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 144
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    .line 146
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    .line 148
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->h:J

    .line 150
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->h:J

    .line 152
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    .line 154
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    .line 156
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 158
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 160
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 162
    new-instance v4, Lcom/google/android/gms/measurement/internal/zznt;

    .line 164
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 166
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 168
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 170
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zznt;->c:J

    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 178
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznt;->g:Ljava/lang/String;

    .line 180
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 183
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 194
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznt;

    .line 196
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 198
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 200
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    .line 202
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 208
    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zznt;->g:Ljava/lang/String;

    .line 210
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 213
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 215
    const/4 p1, 0x1

    .line 216
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 218
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 220
    if-eqz v1, :cond_6

    .line 222
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 224
    new-instance v2, Lcom/google/android/gms/measurement/internal/y5;

    .line 226
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 228
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 234
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 236
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 238
    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/zznt;->c:J

    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 251
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 261
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 268
    move-result-object v1

    .line 269
    const-string v3, "User property updated immediately"

    .line 271
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 273
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 275
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 278
    move-result-object v5

    .line 279
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 281
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v5

    .line 285
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 287
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 298
    move-result-object v1

    .line 299
    const-string v3, "(2)Too many active user properties, ignoring"

    .line 301
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 303
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 309
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 312
    move-result-object v5

    .line 313
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 315
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v5

    .line 319
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 321
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    :goto_2
    if-eqz p1, :cond_6

    .line 326
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 328
    if-eqz p1, :cond_6

    .line 330
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 332
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 334
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    .line 336
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    .line 339
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 342
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->d0(Lcom/google/android/gms/measurement/internal/zzae;)Z

    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_7

    .line 352
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 359
    move-result-object p1

    .line 360
    const-string p2, "Conditional property added"

    .line 362
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 364
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 366
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 372
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 374
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 380
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    goto :goto_3

    .line 388
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 395
    move-result-object p1

    .line 396
    const-string p2, "Too many conditional properties, ignoring"

    .line 398
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 400
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    move-result-object v1

    .line 404
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 406
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 409
    move-result-object v2

    .line 410
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 412
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 414
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 420
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 441
    return-void

    .line 442
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 449
    throw p1
.end method

.method public final Z()Lcom/google/android/gms/measurement/internal/G5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->f:Lcom/google/android/gms/measurement/internal/G5;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/G5;

    .line 9
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final b0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "_sysu"

    .line 7
    const-string v4, "_sys"

    .line 9
    const-string v5, "_pfo"

    .line 11
    const-string v6, "com.android.vending"

    .line 13
    const-string v0, "_npa"

    .line 15
    const-string v7, "_uwa"

    .line 17
    const-string v8, "app_id=?"

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 29
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 34
    invoke-static {v9}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/p5;->l0(Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_0

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 47
    move-result-object v9

    .line 48
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 57
    if-eqz v9, :cond_1

    .line 59
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 62
    move-result-object v13

    .line 63
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_1

    .line 69
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 71
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v13

    .line 75
    if-nez v13, :cond_1

    .line 77
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/measurement/internal/W1;->P(J)V

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13, v9, v10, v10}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 90
    move-result-object v9

    .line 91
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 93
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/t2;->V(Ljava/lang/String;)V

    .line 96
    :cond_1
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 98
    if-nez v9, :cond_2

    .line 100
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 103
    return-void

    .line 104
    :cond_2
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->m:J

    .line 106
    cmp-long v9, v13, v11

    .line 108
    if-nez v9, :cond_3

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v9}, Lh3/e;->a()J

    .line 117
    move-result-wide v13

    .line 118
    :cond_3
    move-wide/from16 v17, v13

    .line 120
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 122
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->A()Lcom/google/android/gms/measurement/internal/v;

    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/v;->x()V

    .line 129
    iget v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->n:I

    .line 131
    const/4 v13, 0x1

    .line 132
    if-eqz v9, :cond_4

    .line 134
    if-eq v9, v13, :cond_4

    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 143
    move-result-object v14

    .line 144
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 146
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v15

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v9

    .line 154
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 156
    invoke-virtual {v14, v11, v15, v9}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const/4 v9, 0x0

    .line 160
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 167
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 170
    move-result-object v11

    .line 171
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 176
    move-result-object v11

    .line 177
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->j0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    .line 180
    move-result-object v12

    .line 181
    if-eqz v11, :cond_5

    .line 183
    const-string v14, "auto"

    .line 185
    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 187
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_9

    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto/16 :goto_14

    .line 197
    :cond_5
    :goto_0
    if-eqz v12, :cond_8

    .line 199
    new-instance v15, Lcom/google/android/gms/measurement/internal/zznt;

    .line 201
    const-string v16, "_npa"

    .line 203
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 209
    const-wide/16 v23, 0x1

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    const-wide/16 v23, 0x0

    .line 214
    :goto_1
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v0

    .line 218
    const-wide/16 v23, 0x1

    .line 220
    const-string v20, "auto"

    .line 222
    move-object/from16 v19, v0

    .line 224
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 227
    if-eqz v11, :cond_7

    .line 229
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 231
    iget-object v11, v15, Lcom/google/android/gms/measurement/internal/zznt;->d:Ljava/lang/Long;

    .line 233
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_9

    .line 239
    :cond_7
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    if-eqz v11, :cond_9

    .line 245
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/p5;->G(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 248
    :cond_9
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 251
    move-result-object v0

    .line 252
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 254
    invoke-static {v11}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_b

    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 269
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 274
    move-result-object v14

    .line 275
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 277
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 280
    move-result-object v11

    .line 281
    invoke-static {v12, v14, v15, v11}, Lcom/google/android/gms/measurement/internal/B5;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_b

    .line 287
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 294
    move-result-object v11

    .line 295
    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    .line 297
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 300
    move-result-object v14

    .line 301
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v11, v12, v14}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 319
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 322
    invoke-static {v12}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    :try_start_1
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 328
    move-result-object v0

    .line 329
    filled-new-array {v12}, [Ljava/lang/String;

    .line 332
    move-result-object v14

    .line 333
    const-string v15, "events"

    .line 335
    invoke-virtual {v0, v15, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 338
    move-result v15

    .line 339
    const-string v10, "user_attributes"

    .line 341
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 344
    move-result v10

    .line 345
    add-int/2addr v15, v10

    .line 346
    const-string v10, "conditional_properties"

    .line 348
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 351
    move-result v10

    .line 352
    add-int/2addr v15, v10

    .line 353
    const-string v10, "apps"

    .line 355
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 358
    move-result v10

    .line 359
    add-int/2addr v15, v10

    .line 360
    const-string v10, "raw_events"

    .line 362
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 365
    move-result v10

    .line 366
    add-int/2addr v15, v10

    .line 367
    const-string v10, "raw_events_metadata"

    .line 369
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 372
    move-result v10

    .line 373
    add-int/2addr v15, v10

    .line 374
    const-string v10, "event_filters"

    .line 376
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 379
    move-result v10

    .line 380
    add-int/2addr v15, v10

    .line 381
    const-string v10, "property_filters"

    .line 383
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 386
    move-result v10

    .line 387
    add-int/2addr v15, v10

    .line 388
    const-string v10, "audience_filter_values"

    .line 390
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 393
    move-result v10

    .line 394
    add-int/2addr v15, v10

    .line 395
    const-string v10, "consent_settings"

    .line 397
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 400
    move-result v10

    .line 401
    add-int/2addr v15, v10

    .line 402
    const-string v10, "default_event_params"

    .line 404
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 407
    move-result v10

    .line 408
    add-int/2addr v15, v10

    .line 409
    const-string v10, "trigger_uris"

    .line 411
    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 414
    move-result v0

    .line 415
    add-int/2addr v15, v0

    .line 416
    if-lez v15, :cond_a

    .line 418
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 425
    move-result-object v0

    .line 426
    const-string v8, "Deleted application data. app, records"

    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v0, v8, v12, v10}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    goto :goto_3

    .line 436
    :catch_0
    move-exception v0

    .line 437
    :try_start_2
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 444
    move-result-object v8

    .line 445
    const-string v10, "Error deleting application data. appId, error"

    .line 447
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v8, v10, v11, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 455
    :cond_b
    if-eqz v0, :cond_f

    .line 457
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 460
    move-result-wide v10

    .line 461
    const-wide/32 v14, -0x80000000

    .line 464
    cmp-long v8, v10, v14

    .line 466
    if-eqz v8, :cond_c

    .line 468
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 471
    move-result-wide v10

    .line 472
    move-wide/from16 v19, v14

    .line 474
    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    .line 476
    cmp-long v8, v10, v14

    .line 478
    if-eqz v8, :cond_d

    .line 480
    const/4 v8, 0x1

    .line 481
    goto :goto_4

    .line 482
    :cond_c
    move-wide/from16 v19, v14

    .line 484
    :cond_d
    const/4 v8, 0x0

    .line 485
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 492
    move-result-wide v11

    .line 493
    cmp-long v0, v11, v19

    .line 495
    if-nez v0, :cond_e

    .line 497
    if-eqz v10, :cond_e

    .line 499
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 501
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_e

    .line 507
    const/4 v0, 0x1

    .line 508
    goto :goto_5

    .line 509
    :cond_e
    const/4 v0, 0x0

    .line 510
    :goto_5
    or-int/2addr v0, v8

    .line 511
    if-eqz v0, :cond_f

    .line 513
    new-instance v0, Landroid/os/Bundle;

    .line 515
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 518
    const-string v8, "_pv"

    .line 520
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 525
    const-string v16, "_au"

    .line 527
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 529
    invoke-direct {v8, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 532
    move-wide/from16 v19, v17

    .line 534
    const-string v18, "auto"

    .line 536
    move-object/from16 v17, v8

    .line 538
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 541
    move-wide/from16 v17, v19

    .line 543
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->u(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 546
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 549
    if-nez v9, :cond_10

    .line 551
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 554
    move-result-object v0

    .line 555
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 557
    const-string v10, "_f"

    .line 559
    invoke-virtual {v0, v8, v10}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 562
    move-result-object v0

    .line 563
    goto :goto_6

    .line 564
    :cond_10
    if-ne v9, v13, :cond_11

    .line 566
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 569
    move-result-object v0

    .line 570
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 572
    const-string v10, "_v"

    .line 574
    invoke-virtual {v0, v8, v10}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 577
    move-result-object v0

    .line 578
    goto :goto_6

    .line 579
    :cond_11
    const/4 v0, 0x0

    .line 580
    :goto_6
    if-nez v0, :cond_26

    .line 582
    const-wide/32 v10, 0x36ee80

    .line 585
    div-long v14, v17, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 587
    move-wide/from16 v19, v10

    .line 589
    const-wide/16 v10, 0x1

    .line 591
    add-long/2addr v14, v10

    .line 592
    mul-long v14, v14, v19

    .line 594
    const-string v8, "_dac"

    .line 596
    const-string v12, "_et"

    .line 598
    const-string v10, "_r"

    .line 600
    const-string v11, "_c"

    .line 602
    if-nez v9, :cond_24

    .line 604
    move-wide/from16 v19, v14

    .line 606
    :try_start_3
    new-instance v15, Lcom/google/android/gms/measurement/internal/zznt;

    .line 608
    const-string v16, "_fot"

    .line 610
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    move-result-object v19

    .line 614
    const-string v20, "auto"

    .line 616
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 622
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 629
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p5;->k:Lcom/google/android/gms/measurement/internal/o2;

    .line 631
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    move-object v9, v0

    .line 636
    check-cast v9, Lcom/google/android/gms/measurement/internal/o2;

    .line 638
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 640
    if-eqz v0, :cond_18

    .line 642
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 645
    move-result v14

    .line 646
    if-eqz v14, :cond_12

    .line 648
    goto/16 :goto_9

    .line 650
    :cond_12
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 652
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 655
    move-result-object v14

    .line 656
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 659
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o2;->b()Z

    .line 662
    move-result v14

    .line 663
    if-nez v14, :cond_13

    .line 665
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 667
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 674
    move-result-object v0

    .line 675
    const-string v6, "Install Referrer Reporter is not available"

    .line 677
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 680
    goto/16 :goto_a

    .line 682
    :cond_13
    new-instance v14, Lcom/google/android/gms/measurement/internal/r2;

    .line 684
    invoke-direct {v14, v9, v0}, Lcom/google/android/gms/measurement/internal/r2;-><init>(Lcom/google/android/gms/measurement/internal/o2;Ljava/lang/String;)V

    .line 687
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 689
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 696
    new-instance v0, Landroid/content/Intent;

    .line 698
    const-string v15, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 700
    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 703
    new-instance v15, Landroid/content/ComponentName;

    .line 705
    const-string v13, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 707
    invoke-direct {v15, v6, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    invoke-virtual {v0, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 713
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 715
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 722
    move-result-object v13

    .line 723
    if-nez v13, :cond_14

    .line 725
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 727
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->N()Lcom/google/android/gms/measurement/internal/Y1;

    .line 734
    move-result-object v0

    .line 735
    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 737
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 740
    goto/16 :goto_a

    .line 742
    :cond_14
    const/4 v15, 0x0

    .line 743
    invoke-virtual {v13, v0, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 746
    move-result-object v13

    .line 747
    if-eqz v13, :cond_17

    .line 749
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 752
    move-result v16

    .line 753
    if-nez v16, :cond_17

    .line 755
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    move-result-object v13

    .line 759
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 761
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 763
    if-eqz v13, :cond_19

    .line 765
    iget-object v15, v13, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 767
    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 769
    if-eqz v13, :cond_16

    .line 771
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_16

    .line 777
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o2;->b()Z

    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_16

    .line 783
    new-instance v6, Landroid/content/Intent;

    .line 785
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 788
    :try_start_4
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 791
    move-result-object v0

    .line 792
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 794
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 797
    move-result-object v13

    .line 798
    const/4 v15, 0x1

    .line 799
    invoke-virtual {v0, v13, v6, v14, v15}, Lg3/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 802
    move-result v0

    .line 803
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 805
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 812
    move-result-object v6

    .line 813
    const-string v13, "Install Referrer Service is"

    .line 815
    if-eqz v0, :cond_15

    .line 817
    const-string v0, "available"

    .line 819
    goto :goto_7

    .line 820
    :catch_1
    move-exception v0

    .line 821
    goto :goto_8

    .line 822
    :cond_15
    const-string v0, "not available"

    .line 824
    :goto_7
    invoke-virtual {v6, v13, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 827
    goto :goto_a

    .line 828
    :goto_8
    :try_start_5
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 830
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 837
    move-result-object v6

    .line 838
    const-string v9, "Exception occurred while binding to Install Referrer Service"

    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v6, v9, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 847
    goto :goto_a

    .line 848
    :cond_16
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 850
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 857
    move-result-object v0

    .line 858
    const-string v6, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 860
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 863
    goto :goto_a

    .line 864
    :cond_17
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 866
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 873
    move-result-object v0

    .line 874
    const-string v6, "Play Service for fetching Install Referrer is unavailable on device"

    .line 876
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 879
    goto :goto_a

    .line 880
    :cond_18
    :goto_9
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 882
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->N()Lcom/google/android/gms/measurement/internal/Y1;

    .line 889
    move-result-object v0

    .line 890
    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    .line 892
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 895
    :cond_19
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 902
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 905
    new-instance v6, Landroid/os/Bundle;

    .line 907
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 910
    const-wide/16 v13, 0x1

    .line 912
    invoke-virtual {v6, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 915
    invoke-virtual {v6, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 918
    const-wide/16 v9, 0x0

    .line 920
    invoke-virtual {v6, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 923
    invoke-virtual {v6, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 926
    invoke-virtual {v6, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 929
    invoke-virtual {v6, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 932
    invoke-virtual {v6, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 935
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->p:Z

    .line 937
    if-eqz v0, :cond_1a

    .line 939
    invoke-virtual {v6, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 942
    :cond_1a
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 944
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    move-result-object v0

    .line 948
    move-object v8, v0

    .line 949
    check-cast v8, Ljava/lang/String;

    .line 951
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 954
    move-result-object v0

    .line 955
    invoke-static {v8}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 961
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 964
    const-string v9, "first_open_count"

    .line 966
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/k;->x0(Ljava/lang/String;Ljava/lang/String;)J

    .line 969
    move-result-wide v9

    .line 970
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 972
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 979
    move-result-object v0

    .line 980
    if-nez v0, :cond_1c

    .line 982
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 989
    move-result-object v0

    .line 990
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 992
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 999
    :cond_1b
    :goto_b
    const-wide/16 v21, 0x0

    .line 1001
    goto/16 :goto_12

    .line 1003
    :cond_1c
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 1005
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 1012
    move-result-object v0

    .line 1013
    const/4 v15, 0x0

    .line 1014
    invoke-virtual {v0, v8, v15}, Lj3/c;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1017
    move-result-object v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1018
    goto :goto_c

    .line 1019
    :catch_2
    move-exception v0

    .line 1020
    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1023
    move-result-object v11

    .line 1024
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1027
    move-result-object v11

    .line 1028
    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 1030
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1033
    move-result-object v13

    .line 1034
    invoke-virtual {v11, v12, v13, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    const/4 v0, 0x0

    .line 1038
    :goto_c
    if-eqz v0, :cond_21

    .line 1040
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1042
    const-wide/16 v21, 0x0

    .line 1044
    cmp-long v13, v11, v21

    .line 1046
    if-eqz v13, :cond_21

    .line 1048
    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1050
    cmp-long v0, v11, v13

    .line 1052
    if-eqz v0, :cond_1f

    .line 1054
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1057
    move-result-object v0

    .line 1058
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->o0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1060
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_1d

    .line 1066
    const-wide/16 v21, 0x0

    .line 1068
    cmp-long v0, v9, v21

    .line 1070
    if-nez v0, :cond_1e

    .line 1072
    const-wide/16 v13, 0x1

    .line 1074
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1077
    goto :goto_d

    .line 1078
    :cond_1d
    const-wide/16 v13, 0x1

    .line 1080
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1083
    :cond_1e
    :goto_d
    const/4 v15, 0x0

    .line 1084
    goto :goto_e

    .line 1085
    :cond_1f
    const/4 v15, 0x1

    .line 1086
    :goto_e
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 1088
    const-string v16, "_fi"

    .line 1090
    if-eqz v15, :cond_20

    .line 1092
    const-wide/16 v14, 0x1

    .line 1094
    goto :goto_f

    .line 1095
    :cond_20
    const-wide/16 v14, 0x0

    .line 1097
    :goto_f
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1100
    move-result-object v19

    .line 1101
    const-string v20, "auto"

    .line 1103
    move-object v15, v0

    .line 1104
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1107
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1110
    :cond_21
    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 1112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 1119
    move-result-object v0

    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-virtual {v0, v8, v15}, Lj3/c;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1124
    move-result-object v11
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1125
    goto :goto_10

    .line 1126
    :catch_3
    move-exception v0

    .line 1127
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1134
    move-result-object v7

    .line 1135
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 1137
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1140
    move-result-object v8

    .line 1141
    invoke-virtual {v7, v11, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    const/4 v11, 0x0

    .line 1145
    :goto_10
    if-eqz v11, :cond_1b

    .line 1147
    iget v0, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1149
    const/16 v25, 0x1

    .line 1151
    and-int/lit8 v0, v0, 0x1

    .line 1153
    if-eqz v0, :cond_22

    .line 1155
    const-wide/16 v13, 0x1

    .line 1157
    invoke-virtual {v6, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1160
    goto :goto_11

    .line 1161
    :cond_22
    const-wide/16 v13, 0x1

    .line 1163
    :goto_11
    iget v0, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1165
    and-int/lit16 v0, v0, 0x80

    .line 1167
    if-eqz v0, :cond_1b

    .line 1169
    invoke-virtual {v6, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1172
    goto/16 :goto_b

    .line 1174
    :goto_12
    cmp-long v0, v9, v21

    .line 1176
    if-ltz v0, :cond_23

    .line 1178
    invoke-virtual {v6, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1181
    :cond_23
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 1183
    const-string v16, "_f"

    .line 1185
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1187
    invoke-direct {v0, v6}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 1190
    move-wide/from16 v19, v17

    .line 1192
    const-string v18, "auto"

    .line 1194
    move-object/from16 v17, v0

    .line 1196
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 1199
    invoke-direct {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->W(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 1202
    goto :goto_13

    .line 1203
    :cond_24
    move-wide/from16 v19, v14

    .line 1205
    const/4 v15, 0x1

    .line 1206
    if-ne v9, v15, :cond_27

    .line 1208
    new-instance v15, Lcom/google/android/gms/measurement/internal/zznt;

    .line 1210
    const-string v16, "_fvt"

    .line 1212
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1215
    move-result-object v19

    .line 1216
    const-string v20, "auto"

    .line 1218
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1221
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 1224
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 1231
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 1234
    new-instance v0, Landroid/os/Bundle;

    .line 1236
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1239
    const-wide/16 v13, 0x1

    .line 1241
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1244
    invoke-virtual {v0, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1247
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1250
    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzo;->p:Z

    .line 1252
    if-eqz v3, :cond_25

    .line 1254
    invoke-virtual {v0, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1257
    :cond_25
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 1259
    const-string v16, "_v"

    .line 1261
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1263
    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 1266
    move-wide/from16 v19, v17

    .line 1268
    const-string v18, "auto"

    .line 1270
    move-object/from16 v17, v3

    .line 1272
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 1275
    invoke-direct {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->W(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 1278
    goto :goto_13

    .line 1279
    :cond_26
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->i:Z

    .line 1281
    if-eqz v0, :cond_27

    .line 1283
    new-instance v0, Landroid/os/Bundle;

    .line 1285
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1288
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 1290
    const-string v16, "_cd"

    .line 1292
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1294
    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 1297
    move-wide/from16 v19, v17

    .line 1299
    const-string v18, "auto"

    .line 1301
    move-object/from16 v17, v3

    .line 1303
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 1306
    invoke-direct {v1, v15, v2}, Lcom/google/android/gms/measurement/internal/p5;->W(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 1309
    :cond_27
    :goto_13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1316
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1323
    return-void

    .line 1324
    :goto_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1331
    throw v0
.end method

.method public final c()Lh3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->c()Lh3/e;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->z:Ljava/util/List;

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 25
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 40
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    move-result-object v3

    .line 44
    filled-new-array {v2}, [Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    const-string v5, "apps"

    .line 50
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    move-result v5

    .line 54
    const-string v6, "events"

    .line 56
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    move-result v6

    .line 60
    add-int/2addr v5, v6

    .line 61
    const-string v6, "events_snapshot"

    .line 63
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    move-result v6

    .line 67
    add-int/2addr v5, v6

    .line 68
    const-string v6, "user_attributes"

    .line 70
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    add-int/2addr v5, v6

    .line 75
    const-string v6, "conditional_properties"

    .line 77
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    move-result v6

    .line 81
    add-int/2addr v5, v6

    .line 82
    const-string v6, "raw_events"

    .line 84
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    move-result v6

    .line 88
    add-int/2addr v5, v6

    .line 89
    const-string v6, "raw_events_metadata"

    .line 91
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    move-result v6

    .line 95
    add-int/2addr v5, v6

    .line 96
    const-string v6, "queue"

    .line 98
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    move-result v6

    .line 102
    add-int/2addr v5, v6

    .line 103
    const-string v6, "audience_filter_values"

    .line 105
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    move-result v6

    .line 109
    add-int/2addr v5, v6

    .line 110
    const-string v6, "main_event_params"

    .line 112
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    move-result v6

    .line 116
    add-int/2addr v5, v6

    .line 117
    const-string v6, "default_event_params"

    .line 119
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    move-result v6

    .line 123
    add-int/2addr v5, v6

    .line 124
    const-string v6, "trigger_uris"

    .line 126
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    move-result v0

    .line 130
    add-int/2addr v5, v0

    .line 131
    if-lez v5, :cond_1

    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 140
    move-result-object v0

    .line 141
    const-string v3, "Reset analytics data. app, records"

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 159
    move-result-object v1

    .line 160
    const-string v3, "Error resetting analytics data. appId, error"

    .line 162
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 171
    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->b0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 176
    :cond_2
    return-void
.end method

.method public final e0()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->o()Landroid/os/Bundle;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->c0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/google/android/gms/measurement/internal/h;

    .line 45
    invoke-direct {v3}, Lcom/google/android/gms/measurement/internal/h;-><init>()V

    .line 48
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/p5;->g(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/h;)Lcom/google/android/gms/measurement/internal/t;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->f()Landroid/os/Bundle;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/w5;->l0(Ljava/lang/String;)Z

    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_1

    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 75
    move-result-object v1

    .line 76
    const-string v3, "_npa"

    .line 78
    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 84
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 86
    const-wide/16 v3, 0x1

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v1, Lcom/google/android/gms/measurement/internal/h;

    .line 99
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h;-><init>()V

    .line 102
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/p5;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/h;)I

    .line 105
    move-result p1

    .line 106
    :goto_0
    if-ne p1, v2, :cond_3

    .line 108
    const-string p1, "denied"

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string p1, "granted"

    .line 113
    :goto_1
    const-string v1, "ad_personalization"

    .line 115
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    return-object v0
.end method

.method final f0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 13
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->B:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/t;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Setting DMA consent. package, consent"

    .line 32
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/p5;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;)V

    .line 42
    return-void
.end method

.method public final g0()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/k;

    .line 9
    return-object v0
.end method

.method final h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 16
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->w:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->D:Ljava/util/Map;

    .line 30
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 32
    new-instance v3, Lcom/google/android/gms/measurement/internal/p5$b;

    .line 34
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzo;->w:Ljava/lang/String;

    .line 36
    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/measurement/internal/p5$b;-><init>(Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/String;LO3/D;)V

    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 60
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/j3;->q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/j3;->h(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 76
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 78
    iget-boolean v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/Q4;->A(Ljava/lang/String;Z)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v3, ""

    .line 87
    :goto_0
    const/4 v4, 0x0

    .line 88
    if-nez v0, :cond_4

    .line 90
    new-instance v0, Lcom/google/android/gms/measurement/internal/W1;

    .line 92
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 94
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 96
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 105
    invoke-direct {p0, v2}, Lcom/google/android/gms/measurement/internal/p5;->o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 112
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 118
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->d0(Ljava/lang/String;)V

    .line 121
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 122
    goto/16 :goto_3

    .line 124
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 130
    if-eqz v3, :cond_8

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->r()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_8

    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->r()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->d0(Ljava/lang/String;)V

    .line 153
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 155
    if-eqz v3, :cond_7

    .line 157
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 159
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 161
    invoke-virtual {v3, v6, v2}, Lcom/google/android/gms/measurement/internal/Q4;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)Landroid/util/Pair;

    .line 164
    move-result-object v3

    .line 165
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 169
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 178
    move-result-object v3

    .line 179
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->e1:Lcom/google/android/gms/measurement/internal/P1;

    .line 181
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_5

    .line 187
    if-nez v5, :cond_7

    .line 189
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_6

    .line 195
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 198
    move-result-object v3

    .line 199
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 201
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_6

    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_6

    .line 213
    const/4 v2, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-direct {p0, v2}, Lcom/google/android/gms/measurement/internal/p5;->o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 226
    move-result-object v3

    .line 227
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 229
    const-string v6, "_id"

    .line 231
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_9

    .line 237
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 240
    move-result-object v3

    .line 241
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 243
    const-string v6, "_lair"

    .line 245
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_9

    .line 251
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v3}, Lh3/e;->a()J

    .line 258
    move-result-wide v9

    .line 259
    new-instance v5, Lcom/google/android/gms/measurement/internal/y5;

    .line 261
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 263
    const-wide/16 v7, 0x1

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    move-result-object v11

    .line 269
    const-string v7, "auto"

    .line 271
    const-string v8, "_lair"

    .line 273
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 276
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 287
    move-result-object v3

    .line 288
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->e1:Lcom/google/android/gms/measurement/internal/P1;

    .line 290
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_3

    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_3

    .line 306
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_3

    .line 312
    invoke-direct {p0, v2}, Lcom/google/android/gms/measurement/internal/p5;->o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 319
    goto/16 :goto_1

    .line 321
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_3

    .line 331
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_3

    .line 337
    invoke-direct {p0, v2}, Lcom/google/android/gms/measurement/internal/p5;->o(Lcom/google/android/gms/measurement/internal/j3;)Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 344
    goto/16 :goto_1

    .line 346
    :cond_9
    :goto_3
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 348
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->X(Ljava/lang/String;)V

    .line 351
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 353
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->f(Ljava/lang/String;)V

    .line 356
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->k:Ljava/lang/String;

    .line 358
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_a

    .line 364
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->k:Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->U(Ljava/lang/String;)V

    .line 369
    :cond_a
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->e:J

    .line 371
    const-wide/16 v7, 0x0

    .line 373
    cmp-long v3, v5, v7

    .line 375
    if-eqz v3, :cond_b

    .line 377
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;->s0(J)V

    .line 380
    :cond_b
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_c

    .line 388
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    .line 390
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->Q(Ljava/lang/String;)V

    .line 393
    :cond_c
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->j:J

    .line 395
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;->F(J)V

    .line 398
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    .line 400
    if-eqz v3, :cond_d

    .line 402
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->M(Ljava/lang/String;)V

    .line 405
    :cond_d
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->f:J

    .line 407
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;->l0(J)V

    .line 410
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 412
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->I(Z)V

    .line 415
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->g:Ljava/lang/String;

    .line 417
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_e

    .line 423
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->g:Ljava/lang/String;

    .line 425
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->a0(Ljava/lang/String;)V

    .line 428
    :cond_e
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->o:Z

    .line 430
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->h(Z)V

    .line 433
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->r:Ljava/lang/Boolean;

    .line 435
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->d(Ljava/lang/Boolean;)V

    .line 438
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->s:J

    .line 440
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;->o0(J)V

    .line 443
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_10

    .line 449
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 452
    move-result-object v3

    .line 453
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->s0:Lcom/google/android/gms/measurement/internal/P1;

    .line 455
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_f

    .line 461
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 464
    move-result-object v3

    .line 465
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 467
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 469
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_10

    .line 475
    :cond_f
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    .line 477
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/W1;->j0(Ljava/lang/String;)V

    .line 480
    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O6;->a()Z

    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_11

    .line 486
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 489
    move-result-object v3

    .line 490
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->r0:Lcom/google/android/gms/measurement/internal/P1;

    .line 492
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_11

    .line 498
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/util/List;

    .line 500
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->g(Ljava/util/List;)V

    .line 503
    goto :goto_4

    .line 504
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O6;->a()Z

    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_12

    .line 510
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 513
    move-result-object v3

    .line 514
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->q0:Lcom/google/android/gms/measurement/internal/P1;

    .line 516
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_12

    .line 522
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->g(Ljava/util/List;)V

    .line 525
    :cond_12
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_13

    .line 531
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 534
    move-result-object v1

    .line 535
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 537
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_13

    .line 543
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 546
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_13

    .line 556
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->y:Z

    .line 558
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->N(Z)V

    .line 561
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 564
    move-result-object v1

    .line 565
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->w0:Lcom/google/android/gms/measurement/internal/P1;

    .line 567
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_13

    .line 573
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->Z:Ljava/lang/String;

    .line 575
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->m0(Ljava/lang/String;)V

    .line 578
    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_14

    .line 584
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 587
    move-result-object v1

    .line 588
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 590
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_14

    .line 596
    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->X:I

    .line 598
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->b(I)V

    .line 601
    :cond_14
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzo;->z:J

    .line 603
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/W1;->E0(J)V

    .line 606
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_15

    .line 612
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 615
    move-result-object v1

    .line 616
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 618
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_15

    .line 624
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->h1:Ljava/lang/String;

    .line 626
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/W1;->g0(Ljava/lang/String;)V

    .line 629
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 632
    move-result p1

    .line 633
    if-eqz p1, :cond_17

    .line 635
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 638
    move-result-object p1

    .line 639
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 641
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_17

    .line 647
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->A()Z

    .line 650
    move-result p1

    .line 651
    if-nez p1, :cond_16

    .line 653
    if-eqz v2, :cond_18

    .line 655
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1, v0, v2, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 662
    return-object v0

    .line 663
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->A()Z

    .line 666
    move-result p1

    .line 667
    if-eqz p1, :cond_18

    .line 669
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 672
    move-result-object p1

    .line 673
    invoke-virtual {p1, v0, v4, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 676
    :cond_18
    return-object v0
.end method

.method final h0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 13
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->A:I

    .line 18
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/j3;->i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Setting storage consent, package, consent"

    .line 40
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/p5;->E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 62
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 68
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j3;->u(Lcom/google/android/gms/measurement/internal/j3;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/p5;->d0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 77
    :cond_1
    return-void
.end method

.method public final i0()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k0()Lcom/google/android/gms/measurement/internal/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->b:Lcom/google/android/gms/measurement/internal/d2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/d2;

    .line 9
    return-object v0
.end method

.method public final l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final m0()Lcom/google/android/gms/measurement/internal/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/t2;

    .line 9
    return-object v0
.end method

.method final n0()Lcom/google/android/gms/measurement/internal/E2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    return-object v0
.end method

.method public final o0()Lcom/google/android/gms/measurement/internal/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/b4;

    .line 9
    return-object v0
.end method

.method public final p0()Lcom/google/android/gms/measurement/internal/Q4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 3
    return-object v0
.end method

.method public final q0()Lcom/google/android/gms/measurement/internal/n5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->j:Lcom/google/android/gms/measurement/internal/n5;

    .line 3
    return-object v0
.end method

.method public final r0()Lcom/google/android/gms/measurement/internal/w5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->g:Lcom/google/android/gms/measurement/internal/w5;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p5;->j(Lcom/google/android/gms/measurement/internal/k5;)Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/w5;

    .line 9
    return-object v0
.end method

.method final s(Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/p5;->Y(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/p5;->t(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final s0()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final t(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 10

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 11
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 18
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 31
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p5;->l0(Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 53
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 56
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 58
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 71
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/k;->D0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 86
    move-result-object v1

    .line 87
    const-string v3, "Removing conditional user property"

    .line 89
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 91
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 99
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 101
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 111
    move-result-object v1

    .line 112
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 114
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 121
    if-eqz v1, :cond_2

    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 126
    move-result-object v1

    .line 127
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 140
    if-eqz v1, :cond_5

    .line 142
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 144
    if-eqz v1, :cond_3

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzbc;->x2()Landroid/os/Bundle;

    .line 149
    move-result-object v1

    .line 150
    :goto_1
    move-object v4, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const/4 v1, 0x0

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 157
    move-result-object v1

    .line 158
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 160
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 166
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 168
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 170
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 172
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 174
    const/4 v8, 0x1

    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/B5;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 186
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 197
    move-result-object p2

    .line 198
    const-string v0, "Conditional user property doesn\'t exist"

    .line 200
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 202
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 211
    move-result-object v2

    .line 212
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 214
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 216
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 237
    return-void

    .line 238
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 245
    throw p1
.end method

.method final t0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->n:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->n:Z

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->R()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->x:Ljava/nio/channels/FileChannel;

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/p5;->e(Ljava/nio/channels/FileChannel;)I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->D()I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 47
    if-le v0, v1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 67
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :cond_0
    if-ge v0, v1, :cond_2

    .line 73
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p5;->x:Ljava/nio/channels/FileChannel;

    .line 75
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->L(ILjava/nio/channels/FileChannel;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 99
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v1

    .line 119
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 121
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method final u(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 10
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 23
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 25
    move-object/from16 v3, p1

    .line 27
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 29
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a2;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/a2;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 40
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p5;->E:Lcom/google/android/gms/measurement/internal/d4;

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p5;->F:Ljava/lang/String;

    .line 46
    if-eqz v4, :cond_1

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p5;->E:Lcom/google/android/gms/measurement/internal/d4;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 59
    :goto_1
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static {v4, v5, v10}, Lcom/google/android/gms/measurement/internal/B5;->X(Lcom/google/android/gms/measurement/internal/d4;Landroid/os/Bundle;Z)V

    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a2;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 72
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/w5;->e0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 78
    return-void

    .line 79
    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 81
    if-nez v4, :cond_3

    .line 83
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/util/List;

    .line 89
    if-eqz v4, :cond_5

    .line 91
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 93
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 99
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbc;->x2()Landroid/os/Bundle;

    .line 104
    move-result-object v4

    .line 105
    const-string v5, "ga_safelisted"

    .line 107
    const-wide/16 v11, 0x1

    .line 109
    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 114
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 116
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 118
    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 121
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 123
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 125
    move-object/from16 v16, v4

    .line 127
    move-wide/from16 v17, v5

    .line 129
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 140
    move-result-object v0

    .line 141
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 143
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 145
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 147
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    return-void

    .line 151
    :cond_5
    move-object v13, v3

    .line 152
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 159
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 172
    const-wide/16 v4, 0x0

    .line 174
    cmp-long v6, v7, v4

    .line 176
    if-gez v6, :cond_6

    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 185
    move-result-object v3

    .line 186
    const-string v4, "Invalid time querying timed out conditional properties"

    .line 188
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v3, v4, v5, v9}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto/16 :goto_c

    .line 205
    :cond_6
    const-string v4, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 207
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 218
    move-result-object v3

    .line 219
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v3

    .line 223
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_9

    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzae;

    .line 235
    if-eqz v4, :cond_7

    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 244
    move-result-object v5

    .line 245
    const-string v9, "User property timed out"

    .line 247
    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 249
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 251
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 254
    move-result-object v12

    .line 255
    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 257
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 259
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v12

    .line 263
    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 265
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v5, v9, v11, v12, v14}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzae;->g:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 274
    if-eqz v5, :cond_8

    .line 276
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 278
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzae;->g:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 280
    invoke-direct {v5, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    .line 283
    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 286
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 289
    move-result-object v5

    .line 290
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 292
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 294
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 301
    move-result-object v3

    .line 302
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 308
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 311
    if-gez v6, :cond_a

    .line 313
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 320
    move-result-object v3

    .line 321
    const-string v4, "Invalid time querying expired conditional properties"

    .line 323
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v3, v4, v5, v9}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    const-string v4, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 339
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    move-result-object v5

    .line 343
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 350
    move-result-object v3

    .line 351
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 356
    move-result v5

    .line 357
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v3

    .line 364
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_d

    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzae;

    .line 376
    if-eqz v5, :cond_b

    .line 378
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 385
    move-result-object v9

    .line 386
    const-string v11, "User property expired"

    .line 388
    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 390
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 392
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 395
    move-result-object v14

    .line 396
    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 398
    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 400
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v14

    .line 404
    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 406
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v9, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 416
    move-result-object v9

    .line 417
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 419
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 421
    invoke-virtual {v9, v2, v11}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 426
    if-eqz v9, :cond_c

    .line 428
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 434
    move-result-object v9

    .line 435
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 437
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 439
    invoke-virtual {v9, v2, v5}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    goto :goto_6

    .line 443
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 446
    move-result v3

    .line 447
    const/4 v5, 0x0

    .line 448
    :goto_7
    if-ge v5, v3, :cond_e

    .line 450
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v9

    .line 454
    add-int/lit8 v5, v5, 0x1

    .line 456
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 458
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 460
    invoke-direct {v11, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    .line 463
    invoke-direct {v1, v11, v0}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 466
    goto :goto_7

    .line 467
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 470
    move-result-object v3

    .line 471
    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 473
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    invoke-static {v4}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 482
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 485
    if-gez v6, :cond_f

    .line 487
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 494
    move-result-object v5

    .line 495
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 497
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v3

    .line 509
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 518
    goto :goto_8

    .line 519
    :cond_f
    const-string v5, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 521
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524
    move-result-object v6

    .line 525
    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 532
    move-result-object v2

    .line 533
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    .line 535
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 538
    move-result v3

    .line 539
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    move-result-object v2

    .line 546
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_13

    .line 552
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v3

    .line 556
    move-object v12, v3

    .line 557
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzae;

    .line 559
    if-eqz v12, :cond_10

    .line 561
    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 563
    new-instance v4, Lcom/google/android/gms/measurement/internal/y5;

    .line 565
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 567
    invoke-static {v5}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/String;

    .line 573
    move-object v6, v4

    .line 574
    move-object v4, v5

    .line 575
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 577
    move-object v9, v6

    .line 578
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 580
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v3

    .line 588
    move-object/from16 v19, v9

    .line 590
    move-object v9, v3

    .line 591
    move-object/from16 v3, v19

    .line 593
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 596
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_11

    .line 606
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 613
    move-result-object v4

    .line 614
    const-string v5, "User property triggered"

    .line 616
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 618
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 620
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 623
    move-result-object v9

    .line 624
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 626
    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v9

    .line 630
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 632
    invoke-virtual {v4, v5, v6, v9, v14}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    goto :goto_a

    .line 636
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 643
    move-result-object v4

    .line 644
    const-string v5, "Too many active user properties, ignoring"

    .line 646
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 648
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 651
    move-result-object v6

    .line 652
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 654
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 657
    move-result-object v9

    .line 658
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 660
    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v9

    .line 664
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 666
    invoke-virtual {v4, v5, v6, v9, v14}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    :goto_a
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 671
    if-eqz v4, :cond_12

    .line 673
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 676
    :cond_12
    new-instance v4, Lcom/google/android/gms/measurement/internal/zznt;

    .line 678
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 681
    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 683
    const/4 v3, 0x1

    .line 684
    iput-boolean v3, v12, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 686
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3, v12}, Lcom/google/android/gms/measurement/internal/k;->d0(Lcom/google/android/gms/measurement/internal/zzae;)Z

    .line 693
    goto/16 :goto_9

    .line 695
    :cond_13
    invoke-direct {v1, v13, v0}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 698
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 701
    move-result v2

    .line 702
    :goto_b
    if-ge v10, v2, :cond_14

    .line 704
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    move-result-object v3

    .line 708
    add-int/lit8 v10, v10, 0x1

    .line 710
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 712
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 714
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    .line 717
    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/p5;->a0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 720
    goto :goto_b

    .line 721
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 735
    return-void

    .line 736
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 743
    throw v0
.end method

.method final u0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/p5;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "UploadController is not initialized"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method final v(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/p5;->n(Lcom/google/android/gms/measurement/internal/W1;)Ljava/lang/Boolean;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    const-string v4, "_ui"

    .line 37
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 52
    move-result-object v4

    .line 53
    const-string v5, "Could not find package. appId"

    .line 55
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    :cond_1
    move-object v4, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 77
    move-result-object v1

    .line 78
    const-string v2, "App version does not match; dropping event. appId"

    .line 80
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :goto_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzo;

    .line 90
    move-object v5, v4

    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    move-object v6, v5

    .line 96
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    move-object v8, v6

    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 104
    move-result-wide v6

    .line 105
    move-object v9, v8

    .line 106
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/W1;->m()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    move-object v11, v9

    .line 111
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/W1;->x0()J

    .line 114
    move-result-wide v9

    .line 115
    move-object v13, v11

    .line 116
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->r0()J

    .line 119
    move-result-wide v11

    .line 120
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->z()Z

    .line 123
    move-result v14

    .line 124
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 127
    move-result-object v16

    .line 128
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->O()J

    .line 131
    move-result-wide v17

    .line 132
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 135
    move-result v22

    .line 136
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 139
    move-result-object v24

    .line 140
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->I0()Ljava/lang/Boolean;

    .line 143
    move-result-object v25

    .line 144
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->t0()J

    .line 147
    move-result-wide v26

    .line 148
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->v()Ljava/util/List;

    .line 151
    move-result-object v28

    .line 152
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 159
    move-result-object v30

    .line 160
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->B()Z

    .line 163
    move-result v33

    .line 164
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->H0()J

    .line 167
    move-result-wide v34

    .line 168
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 175
    move-result v36

    .line 176
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/p5;->c0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/t;->j()Ljava/lang/String;

    .line 183
    move-result-object v37

    .line 184
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->a()I

    .line 187
    move-result v38

    .line 188
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->V()J

    .line 191
    move-result-wide v39

    .line 192
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 195
    move-result-object v41

    .line 196
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/W1;->s()Ljava/lang/String;

    .line 199
    move-result-object v42

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const-wide/16 v19, 0x0

    .line 204
    const/16 v21, 0x0

    .line 206
    const/16 v23, 0x0

    .line 208
    const/16 v29, 0x0

    .line 210
    const-string v31, ""

    .line 212
    const/16 v32, 0x0

    .line 214
    invoke-direct/range {v2 .. v42}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->W(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 220
    return-void

    .line 221
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 228
    move-result-object v1

    .line 229
    const-string v2, "No app data available; dropping event"

    .line 231
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    return-void
.end method

.method final v0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/p5;->s:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/measurement/internal/p5;->s:I

    .line 7
    return-void
.end method

.method final w(Lcom/google/android/gms/measurement/internal/W1;Lcom/google/android/gms/internal/measurement/n2$a;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->i1()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 51
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/google/android/gms/measurement/internal/u5;->a:[I

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->t()LO3/n;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result v3

    .line 65
    aget v3, v2, v3

    .line 67
    const/4 v4, 0x3

    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eq v3, v6, :cond_1

    .line 72
    if-eq v3, v5, :cond_0

    .line 74
    if-eq v3, v4, :cond_0

    .line 76
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 78
    sget-object v7, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 80
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 96
    sget-object v7, Lcom/google/android/gms/measurement/internal/j;->j:Lcom/google/android/gms/measurement/internal/j;

    .line 98
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 101
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->v()LO3/n;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v3

    .line 109
    aget v2, v2, v3

    .line 111
    if-eq v2, v6, :cond_3

    .line 113
    if-eq v2, v5, :cond_2

    .line 115
    if-eq v2, v4, :cond_2

    .line 117
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 119
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 137
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->j:Lcom/google/android/gms/measurement/internal/j;

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 154
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 157
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->w()Ljava/lang/Boolean;

    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_5

    .line 167
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 179
    sget-object v3, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 181
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 184
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->x()Ljava/lang/Boolean;

    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_6

    .line 190
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/h;->c(Lcom/google/android/gms/measurement/internal/j3$a;I)V

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 202
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->k:Lcom/google/android/gms/measurement/internal/j;

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 207
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 218
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 221
    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/p5;->c0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 228
    move-result-object v3

    .line 229
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/p5;->g(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/h;)Lcom/google/android/gms/measurement/internal/t;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->h()Ljava/lang/Boolean;

    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v2

    .line 247
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/n2$a;->V(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->i()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_7

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->i()Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/n2$a;->C0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 267
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 274
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 277
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->M()Ljava/util/List;

    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v1

    .line 285
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v2

    .line 289
    const-string v3, "_npa"

    .line 291
    if-eqz v2, :cond_9

    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/google/android/gms/internal/measurement/r2;

    .line 299
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_8

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    const/4 v2, 0x0

    .line 311
    :goto_3
    if-eqz v2, :cond_10

    .line 313
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->e:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 315
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h;->b(Lcom/google/android/gms/measurement/internal/j3$a;)Lcom/google/android/gms/measurement/internal/j;

    .line 318
    move-result-object v4

    .line 319
    sget-object v5, Lcom/google/android/gms/measurement/internal/j;->b:Lcom/google/android/gms/measurement/internal/j;

    .line 321
    if-ne v4, v5, :cond_11

    .line 323
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S7;->a()Z

    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_c

    .line 329
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->a1:Lcom/google/android/gms/measurement/internal/P1;

    .line 335
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_c

    .line 341
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_c

    .line 355
    const-string v2, "tcf"

    .line 357
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 359
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 365
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->i:Lcom/google/android/gms/measurement/internal/j;

    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 370
    goto/16 :goto_5

    .line 372
    :cond_a
    const-string v2, "app"

    .line 374
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_b

    .line 382
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->g:Lcom/google/android/gms/measurement/internal/j;

    .line 384
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 387
    goto :goto_5

    .line 388
    :cond_b
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->e:Lcom/google/android/gms/measurement/internal/j;

    .line 390
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 393
    goto :goto_5

    .line 394
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->I0()Ljava/lang/Boolean;

    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_f

    .line 400
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    if-ne v3, v4, :cond_d

    .line 404
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 407
    move-result-wide v4

    .line 408
    const-wide/16 v6, 0x1

    .line 410
    cmp-long v8, v4, v6

    .line 412
    if-nez v8, :cond_f

    .line 414
    :cond_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 416
    if-ne v3, v4, :cond_e

    .line 418
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 421
    move-result-wide v2

    .line 422
    const-wide/16 v4, 0x0

    .line 424
    cmp-long v6, v2, v4

    .line 426
    if-eqz v6, :cond_e

    .line 428
    goto :goto_4

    .line 429
    :cond_e
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->e:Lcom/google/android/gms/measurement/internal/j;

    .line 431
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 434
    goto :goto_5

    .line 435
    :cond_f
    :goto_4
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->g:Lcom/google/android/gms/measurement/internal/j;

    .line 437
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 440
    goto :goto_5

    .line 441
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/p5;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/h;)I

    .line 448
    move-result v1

    .line 449
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->W()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/r2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v3}, Lh3/e;->a()J

    .line 464
    move-result-wide v3

    .line 465
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/r2$a;->A(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 468
    move-result-object v2

    .line 469
    int-to-long v3, v1

    .line 470
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/r2$a;->x(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    .line 480
    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    .line 482
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/n2$a;->G(Lcom/google/android/gms/internal/measurement/r2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 485
    :cond_11
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->toString()Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->s0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 492
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S7;->a()Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_15

    .line 498
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 501
    move-result-object v0

    .line 502
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->a1:Lcom/google/android/gms/measurement/internal/P1;

    .line 504
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_15

    .line 510
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/t2;

    .line 512
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->Z(Ljava/lang/String;)Z

    .line 519
    move-result p1

    .line 520
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->L()Ljava/util/List;

    .line 523
    move-result-object v0

    .line 524
    const/4 v1, 0x0

    .line 525
    const/4 v2, 0x0

    .line 526
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 529
    move-result v3

    .line 530
    if-ge v2, v3, :cond_15

    .line 532
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    .line 538
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 541
    move-result-object v3

    .line 542
    const-string v4, "_tcf"

    .line 544
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_14

    .line 550
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 556
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 562
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 565
    move-result-object v3

    .line 566
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 569
    move-result v4

    .line 570
    if-ge v1, v4, :cond_13

    .line 572
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lcom/google/android/gms/internal/measurement/k2;

    .line 578
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 581
    move-result-object v4

    .line 582
    const-string v5, "_tcfd"

    .line 584
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_12

    .line 590
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lcom/google/android/gms/internal/measurement/k2;

    .line 596
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3, p1}, Lcom/google/android/gms/measurement/internal/f5;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 603
    move-result-object p1

    .line 604
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/i2$a;->x(ILcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 619
    goto :goto_8

    .line 620
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 622
    goto :goto_7

    .line 623
    :cond_13
    :goto_8
    invoke-virtual {p2, v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->x(ILcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 626
    return-void

    .line 627
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 629
    goto :goto_6

    .line 630
    :cond_15
    return-void
.end method

.method final w0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/p5;->r:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/measurement/internal/p5;->r:I

    .line 7
    return-void
.end method

.method protected final x0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->a1()V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    cmp-long v4, v0, v2

    .line 27
    if-nez v4, :cond_0

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 31
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lh3/e;->a()J

    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p5;->P()V

    .line 47
    return-void
.end method

.method final y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "_id"

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 19
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/p5;->l0(Lcom/google/android/gms/measurement/internal/zzo;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->h:Z

    .line 29
    if-nez v4, :cond_1

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/B5;->r0(Ljava/lang/String;)I

    .line 44
    move-result v8

    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x18

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v8, :cond_3

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 54
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 59
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    move-result v6

    .line 71
    move v11, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v11, 0x0

    .line 74
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 77
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 79
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 81
    const-string v9, "_ev"

    .line 83
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 90
    move-result-object v7

    .line 91
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/B5;->w(Ljava/lang/String;Ljava/lang/Object;)I

    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 106
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 111
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 121
    instance-of v3, v0, Ljava/lang/String;

    .line 123
    if-nez v3, :cond_4

    .line 125
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 127
    if-eqz v3, :cond_5

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    move-result v6

    .line 137
    move v15, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/4 v15, 0x0

    .line 140
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 143
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 145
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 147
    const-string v13, "_ev"

    .line 149
    invoke-static/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 152
    return-void

    .line 153
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 156
    move-result-object v4

    .line 157
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/B5;->A0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v14

    .line 167
    if-nez v14, :cond_7

    .line 169
    :goto_2
    return-void

    .line 170
    :cond_7
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 172
    const-string v5, "_sid"

    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 180
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zznt;->c:J

    .line 182
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zznt;->g:Ljava/lang/String;

    .line 184
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 186
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 195
    move-result-object v7

    .line 196
    const-string v8, "_sno"

    .line 198
    invoke-virtual {v7, v4, v8}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_8

    .line 204
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 206
    instance-of v11, v8, Ljava/lang/Long;

    .line 208
    if-eqz v11, :cond_8

    .line 210
    check-cast v8, Ljava/lang/Long;

    .line 212
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 215
    move-result-wide v7

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    if-eqz v7, :cond_9

    .line 219
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 226
    move-result-object v8

    .line 227
    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    .line 229
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 231
    invoke-virtual {v8, v11, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 237
    move-result-object v7

    .line 238
    const-string v8, "_s"

    .line 240
    invoke-virtual {v7, v4, v8}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_a

    .line 246
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/x;->c:J

    .line 248
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 255
    move-result-object v4

    .line 256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v11

    .line 260
    const-string v13, "Backfill the session number. Last used session number"

    .line 262
    invoke-virtual {v4, v13, v11}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    const-wide/16 v7, 0x0

    .line 268
    :goto_3
    const-wide/16 v15, 0x1

    .line 270
    add-long/2addr v7, v15

    .line 271
    move-wide v15, v7

    .line 272
    new-instance v7, Lcom/google/android/gms/measurement/internal/zznt;

    .line 274
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    move-result-object v11

    .line 278
    const-string v8, "_sno"

    .line 280
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/p5;->y(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 286
    :cond_b
    new-instance v8, Lcom/google/android/gms/measurement/internal/y5;

    .line 288
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 290
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v4

    .line 294
    move-object v9, v4

    .line 295
    check-cast v9, Ljava/lang/String;

    .line 297
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznt;->g:Ljava/lang/String;

    .line 299
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    move-object v10, v4

    .line 304
    check-cast v10, Ljava/lang/String;

    .line 306
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 308
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zznt;->c:J

    .line 310
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 313
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 320
    move-result-object v4

    .line 321
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 323
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 326
    move-result-object v7

    .line 327
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 329
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v7

    .line 333
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 335
    const-string v10, "Setting user property"

    .line 337
    invoke-virtual {v4, v10, v7, v14, v9}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 347
    :try_start_0
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_c

    .line 355
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 358
    move-result-object v4

    .line 359
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 361
    invoke-virtual {v4, v7, v3}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_c

    .line 367
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 369
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 371
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_c

    .line 377
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 380
    move-result-object v3

    .line 381
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 383
    const-string v7, "_lair"

    .line 385
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/k;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    goto :goto_4

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    goto :goto_5

    .line 391
    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 394
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 401
    move-result v3

    .line 402
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_d

    .line 410
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 413
    move-result-object v0

    .line 414
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    .line 416
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/w5;->z(Ljava/lang/String;)J

    .line 419
    move-result-wide v4

    .line 420
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 423
    move-result-object v0

    .line 424
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 426
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_d

    .line 432
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/W1;->C0(J)V

    .line 435
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->A()Z

    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_d

    .line 441
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4, v0, v6, v6}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 448
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V

    .line 455
    if-nez v3, :cond_e

    .line 457
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 464
    move-result-object v0

    .line 465
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 467
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 469
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->D()Lcom/google/android/gms/measurement/internal/U1;

    .line 472
    move-result-object v4

    .line 473
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 475
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v4

    .line 479
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 481
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 487
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p5;->G:Lcom/google/android/gms/measurement/internal/A5;

    .line 489
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/16 v8, 0x9

    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 506
    return-void

    .line 507
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 514
    throw v0
.end method

.method final y0()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 16
    const/4 v7, 0x0

    .line 17
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->J()Lcom/google/android/gms/measurement/internal/l4;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l4;->W()Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 36
    move-result-object v0

    .line 37
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 39
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 44
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const/4 v9, 0x0

    .line 50
    goto/16 :goto_11

    .line 52
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 65
    move-result-object v0

    .line 66
    const-string v2, "Upload called in the client side when service should be used"

    .line 68
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 73
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_2
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/p5;->o:J

    .line 79
    const-wide/16 v4, 0x0

    .line 81
    cmp-long v6, v2, v4

    .line 83
    if-lez v6, :cond_2

    .line 85
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->P()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 90
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 101
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/p5;->y:Ljava/util/List;

    .line 103
    if-eqz v2, :cond_3

    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 112
    move-result-object v0

    .line 113
    const-string v2, "Uploading requested multiple times"

    .line 115
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 120
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 123
    return-void

    .line 124
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d2;->A()Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 141
    move-result-object v0

    .line 142
    const-string v2, "Network not connected, ignoring upload request"

    .line 144
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 147
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->P()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 152
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 155
    return-void

    .line 156
    :cond_4
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Lh3/e;->a()J

    .line 163
    move-result-wide v2

    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 167
    move-result-object v6

    .line 168
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->U:Lcom/google/android/gms/measurement/internal/P1;

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-virtual {v6, v9, v8}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 178
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->I()J

    .line 181
    move-result-wide v10

    .line 182
    sub-long v10, v2, v10

    .line 184
    const/4 v8, 0x0

    .line 185
    :goto_0
    if-ge v8, v6, :cond_5

    .line 187
    invoke-direct {v1, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/p5;->N(Ljava/lang/String;J)Z

    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_5

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_8

    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 209
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p5;->q:Ljava/util/Set;

    .line 211
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v6

    .line 215
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_7

    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/String;

    .line 227
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_6

    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 236
    move-result-object v10

    .line 237
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 239
    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_6

    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 252
    move-result-object v10

    .line 253
    const-string v11, "Notifying app that trigger URIs are available. App ID"

    .line 255
    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    new-instance v10, Landroid/content/Intent;

    .line 260
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 263
    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 265
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/p5;->l:Lcom/google/android/gms/measurement/internal/E2;

    .line 273
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v8, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 280
    goto :goto_1

    .line 281
    :cond_7
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p5;->q:Ljava/util/Set;

    .line 283
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 286
    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 288
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 290
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 293
    move-result-wide v10

    .line 294
    cmp-long v6, v10, v4

    .line 296
    if-eqz v6, :cond_9

    .line 298
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 305
    move-result-object v4

    .line 306
    const-string v5, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 308
    sub-long v10, v2, v10

    .line 310
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 313
    move-result-wide v10

    .line 314
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->C()Ljava/lang/String;

    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    move-result v4

    .line 333
    const-wide/16 v10, -0x1

    .line 335
    if-nez v4, :cond_29

    .line 337
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 339
    cmp-long v8, v4, v10

    .line 341
    if-nez v8, :cond_a

    .line 343
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->y()J

    .line 350
    move-result-wide v4

    .line 351
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 353
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 356
    move-result-object v4

    .line 357
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->i:Lcom/google/android/gms/measurement/internal/P1;

    .line 359
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 362
    move-result v4

    .line 363
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 366
    move-result-object v5

    .line 367
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->j:Lcom/google/android/gms/measurement/internal/P1;

    .line 369
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 372
    move-result v5

    .line 373
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 376
    move-result v5

    .line 377
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v8, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->Q(Ljava/lang/String;II)Ljava/util/List;

    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_28

    .line 391
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_e

    .line 401
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object v5

    .line 405
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_c

    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Landroid/util/Pair;

    .line 417
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 419
    check-cast v8, Lcom/google/android/gms/internal/measurement/n2;

    .line 421
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 428
    move-result v10

    .line 429
    if-nez v10, :cond_b

    .line 431
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 434
    move-result-object v5

    .line 435
    goto :goto_2

    .line 436
    :cond_c
    move-object v5, v9

    .line 437
    :goto_2
    if-eqz v5, :cond_e

    .line 439
    const/4 v8, 0x0

    .line 440
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 443
    move-result v10

    .line 444
    if-ge v8, v10, :cond_e

    .line 446
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Landroid/util/Pair;

    .line 452
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 454
    check-cast v10, Lcom/google/android/gms/internal/measurement/n2;

    .line 456
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 463
    move-result v11

    .line 464
    if-nez v11, :cond_d

    .line 466
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_d

    .line 476
    invoke-interface {v4, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 479
    move-result-object v4

    .line 480
    goto :goto_4

    .line 481
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 483
    goto :goto_3

    .line 484
    :cond_e
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m2;->K()Lcom/google/android/gms/internal/measurement/m2$b;

    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 491
    move-result v8

    .line 492
    new-instance v10, Ljava/util/ArrayList;

    .line 494
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 497
    move-result v11

    .line 498
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v11, v6}, Lcom/google/android/gms/measurement/internal/g;->M(Ljava/lang/String;)Z

    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_f

    .line 511
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_f

    .line 521
    const/4 v11, 0x1

    .line 522
    goto :goto_5

    .line 523
    :cond_f
    const/4 v11, 0x0

    .line 524
    :goto_5
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 531
    move-result v12

    .line 532
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 539
    move-result v13

    .line 540
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 543
    move-result v14

    .line 544
    if-eqz v14, :cond_10

    .line 546
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 549
    move-result-object v14

    .line 550
    sget-object v15, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 552
    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 555
    move-result v14

    .line 556
    if-eqz v14, :cond_10

    .line 558
    const/4 v14, 0x1

    .line 559
    goto :goto_6

    .line 560
    :cond_10
    const/4 v14, 0x0

    .line 561
    :goto_6
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/p5;->j:Lcom/google/android/gms/measurement/internal/n5;

    .line 563
    invoke-virtual {v15, v6}, Lcom/google/android/gms/measurement/internal/n5;->v(Ljava/lang/String;)Landroid/util/Pair;

    .line 566
    move-result-object v15

    .line 567
    iget-object v9, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 569
    check-cast v9, Ljava/lang/Boolean;

    .line 571
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    move-result v9

    .line 575
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 578
    move-result v17

    .line 579
    if-eqz v17, :cond_11

    .line 581
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 584
    move-result-object v0

    .line 585
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 587
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_11

    .line 593
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 596
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_11

    .line 602
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/t2;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    if-nez v9, :cond_11

    .line 612
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_11

    .line 618
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/m2$b;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m2$b;

    .line 621
    :cond_11
    const/4 v0, 0x0

    .line 622
    :goto_7
    if-ge v0, v8, :cond_24

    .line 624
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Landroid/util/Pair;

    .line 630
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 632
    check-cast v7, Lcom/google/android/gms/internal/measurement/n2;

    .line 634
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Lcom/google/android/gms/internal/measurement/n2$a;

    .line 640
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v18

    .line 644
    move/from16 v19, v0

    .line 646
    move-object/from16 v0, v18

    .line 648
    check-cast v0, Landroid/util/Pair;

    .line 650
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 652
    check-cast v0, Ljava/lang/Long;

    .line 654
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 660
    move v0, v8

    .line 661
    move/from16 v18, v9

    .line 663
    const-wide/32 v8, 0x16760

    .line 666
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->Q0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/n2$a;->M0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 673
    move-result-object v8

    .line 674
    const/4 v9, 0x0

    .line 675
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->j0(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 678
    if-nez v11, :cond_12

    .line 680
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->H0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 683
    :cond_12
    if-nez v12, :cond_13

    .line 685
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->a1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 688
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->S0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 691
    :cond_13
    if-nez v13, :cond_14

    .line 693
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->t0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 696
    :cond_14
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/p5;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2$a;)V

    .line 699
    if-nez v14, :cond_15

    .line 701
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->c1()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 704
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_16

    .line 710
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 713
    move-result-object v8

    .line 714
    sget-object v9, Lcom/google/android/gms/measurement/internal/C;->k1:Lcom/google/android/gms/measurement/internal/P1;

    .line 716
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 719
    move-result v8

    .line 720
    if-eqz v8, :cond_16

    .line 722
    if-nez v13, :cond_16

    .line 724
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->z0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 727
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    .line 730
    move-result v8

    .line 731
    if-eqz v8, :cond_20

    .line 733
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 736
    move-result-object v8

    .line 737
    sget-object v9, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    .line 739
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 742
    move-result v8

    .line 743
    if-eqz v8, :cond_20

    .line 745
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->m1()Ljava/lang/String;

    .line 748
    move-result-object v8

    .line 749
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    move-result v9

    .line 753
    if-nez v9, :cond_18

    .line 755
    const-string v9, "00000000-0000-0000-0000-000000000000"

    .line 757
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    move-result v8

    .line 761
    if-eqz v8, :cond_17

    .line 763
    goto :goto_8

    .line 764
    :cond_17
    move/from16 v22, v0

    .line 766
    move-object/from16 v23, v4

    .line 768
    move/from16 v24, v11

    .line 770
    move/from16 v26, v12

    .line 772
    goto/16 :goto_a

    .line 774
    :cond_18
    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    .line 776
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->L()Ljava/util/List;

    .line 779
    move-result-object v9

    .line 780
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 783
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786
    move-result-object v9

    .line 787
    move/from16 v22, v0

    .line 789
    move-object/from16 v23, v4

    .line 791
    const/4 v0, 0x0

    .line 792
    const/4 v4, 0x0

    .line 793
    const/16 v20, 0x0

    .line 795
    const/16 v21, 0x0

    .line 797
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    move-result v24

    .line 801
    if-eqz v24, :cond_1d

    .line 803
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    move-result-object v24

    .line 807
    move-object/from16 v25, v9

    .line 809
    move-object/from16 v9, v24

    .line 811
    check-cast v9, Lcom/google/android/gms/internal/measurement/i2;

    .line 813
    move/from16 v24, v11

    .line 815
    const-string v11, "_fx"

    .line 817
    move/from16 v26, v12

    .line 819
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 822
    move-result-object v12

    .line 823
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v11

    .line 827
    if-eqz v11, :cond_19

    .line 829
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 832
    move/from16 v11, v24

    .line 834
    move-object/from16 v9, v25

    .line 836
    move/from16 v12, v26

    .line 838
    const/16 v20, 0x1

    .line 840
    const/16 v21, 0x1

    .line 842
    goto :goto_9

    .line 843
    :cond_19
    const-string v11, "_f"

    .line 845
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 848
    move-result-object v12

    .line 849
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    move-result v11

    .line 853
    if-eqz v11, :cond_1c

    .line 855
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 858
    move-result-object v11

    .line 859
    sget-object v12, Lcom/google/android/gms/measurement/internal/C;->g1:Lcom/google/android/gms/measurement/internal/P1;

    .line 861
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 864
    move-result v11

    .line 865
    if-eqz v11, :cond_1b

    .line 867
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 870
    const-string v11, "_pfo"

    .line 872
    invoke-static {v9, v11}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 875
    move-result-object v11

    .line 876
    if-eqz v11, :cond_1a

    .line 878
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 881
    move-result-wide v11

    .line 882
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 885
    move-result-object v0

    .line 886
    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 889
    const-string v11, "_uwa"

    .line 891
    invoke-static {v9, v11}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 894
    move-result-object v9

    .line 895
    if-eqz v9, :cond_1b

    .line 897
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 900
    move-result-wide v11

    .line 901
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    move-result-object v4

    .line 905
    :cond_1b
    const/16 v21, 0x1

    .line 907
    :cond_1c
    move/from16 v11, v24

    .line 909
    move-object/from16 v9, v25

    .line 911
    move/from16 v12, v26

    .line 913
    goto :goto_9

    .line 914
    :cond_1d
    move/from16 v24, v11

    .line 916
    move/from16 v26, v12

    .line 918
    if-eqz v20, :cond_1e

    .line 920
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->L0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 923
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/n2$a;->T(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 926
    :cond_1e
    if-eqz v21, :cond_1f

    .line 928
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 931
    move-result-object v8

    .line 932
    const/4 v9, 0x1

    .line 933
    invoke-direct {v1, v8, v9, v0, v4}, Lcom/google/android/gms/measurement/internal/p5;->H(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 936
    :cond_1f
    :goto_a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->W()I

    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_23

    .line 942
    goto :goto_b

    .line 943
    :cond_20
    move/from16 v22, v0

    .line 945
    move-object/from16 v23, v4

    .line 947
    move/from16 v24, v11

    .line 949
    move/from16 v26, v12

    .line 951
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 954
    move-result-object v0

    .line 955
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->i0:Lcom/google/android/gms/measurement/internal/P1;

    .line 957
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_21

    .line 963
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 969
    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    .line 971
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/w5;->A([B)J

    .line 982
    move-result-wide v8

    .line 983
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->A(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 986
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_22

    .line 992
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 995
    move-result-object v0

    .line 996
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 998
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_22

    .line 1004
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 1007
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_22

    .line 1013
    if-nez v18, :cond_22

    .line 1015
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n2$a;->H0()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1018
    :cond_22
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/m2$b;->w(Lcom/google/android/gms/internal/measurement/n2$a;)Lcom/google/android/gms/internal/measurement/m2$b;

    .line 1021
    :cond_23
    add-int/lit8 v0, v19, 0x1

    .line 1023
    move/from16 v9, v18

    .line 1025
    move/from16 v8, v22

    .line 1027
    move-object/from16 v4, v23

    .line 1029
    move/from16 v11, v24

    .line 1031
    move/from16 v12, v26

    .line 1033
    goto/16 :goto_7

    .line 1035
    :cond_24
    move/from16 v22, v8

    .line 1037
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_25

    .line 1043
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1046
    move-result-object v0

    .line 1047
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1049
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_25

    .line 1055
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m2$b;->v()I

    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_25

    .line 1061
    invoke-direct {v1, v10}, Lcom/google/android/gms/measurement/internal/p5;->I(Ljava/util/List;)V

    .line 1064
    const/4 v4, 0x0

    .line 1065
    const/4 v5, 0x0

    .line 1066
    const/4 v2, 0x0

    .line 1067
    const/16 v3, 0xcc

    .line 1069
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/p5;->K(ZILjava/lang/Throwable;[BLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1072
    const/4 v9, 0x0

    .line 1073
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 1075
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 1078
    return-void

    .line 1079
    :cond_25
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1082
    move-result-object v0

    .line 1083
    const/4 v4, 0x2

    .line 1084
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/V1;->C(I)Z

    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_26

    .line 1090
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Lcom/google/android/gms/internal/measurement/w4;

    .line 1100
    check-cast v4, Lcom/google/android/gms/internal/measurement/m2;

    .line 1102
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/w5;->M(Lcom/google/android/gms/internal/measurement/m2;)Ljava/lang/String;

    .line 1105
    move-result-object v9

    .line 1106
    goto :goto_c

    .line 1107
    :cond_26
    const/4 v9, 0x0

    .line 1108
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 1111
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 1117
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 1119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 1122
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1123
    :try_start_7
    invoke-direct {v1, v10}, Lcom/google/android/gms/measurement/internal/p5;->I(Ljava/util/List;)V

    .line 1126
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p5;->i:Lcom/google/android/gms/measurement/internal/Q4;

    .line 1128
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 1130
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 1133
    const-string v0, "?"

    .line 1135
    if-lez v22, :cond_27

    .line 1137
    const/4 v2, 0x0

    .line 1138
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/m2$b;->y(I)Lcom/google/android/gms/internal/measurement/n2;

    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 1145
    move-result-object v0

    .line 1146
    goto :goto_d

    .line 1147
    :catch_0
    move-object v0, v15

    .line 1148
    goto :goto_f

    .line 1149
    :cond_27
    :goto_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1156
    move-result-object v2

    .line 1157
    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 1159
    array-length v4, v14

    .line 1160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    move-result-object v4

    .line 1164
    invoke-virtual {v2, v3, v0, v4, v9}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    const/4 v9, 0x1

    .line 1168
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/p5;->u:Z

    .line 1170
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k0()Lcom/google/android/gms/measurement/internal/d2;

    .line 1173
    move-result-object v11

    .line 1174
    new-instance v13, Ljava/net/URL;

    .line 1176
    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1178
    check-cast v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 1180
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->a()Ljava/lang/String;

    .line 1183
    move-result-object v0

    .line 1184
    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1187
    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1189
    check-cast v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 1191
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->b()Ljava/util/Map;

    .line 1194
    move-result-object v0

    .line 1195
    new-instance v2, Lcom/google/android/gms/measurement/internal/r5;

    .line 1197
    invoke-direct {v2, v1, v6}, Lcom/google/android/gms/measurement/internal/r5;-><init>(Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/String;)V

    .line 1200
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 1203
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 1206
    invoke-static {v13}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    invoke-static {v14}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 1218
    move-result-object v3

    .line 1219
    new-instance v10, Lcom/google/android/gms/measurement/internal/g2;
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1221
    move-object v12, v15

    .line 1222
    move-object v15, v0

    .line 1223
    move-object v0, v12

    .line 1224
    move-object/from16 v16, v2

    .line 1226
    move-object v12, v6

    .line 1227
    :try_start_8
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/g2;-><init>(Lcom/google/android/gms/measurement/internal/d2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/c2;)V
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1230
    move-object v6, v12

    .line 1231
    :try_start_9
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/B2;->z(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1234
    :cond_28
    :goto_e
    const/4 v9, 0x0

    .line 1235
    goto :goto_10

    .line 1236
    :catch_1
    move-object v6, v12

    .line 1237
    :catch_2
    :goto_f
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1244
    move-result-object v2

    .line 1245
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1247
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1250
    move-result-object v4

    .line 1251
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1253
    check-cast v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 1255
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->a()Ljava/lang/String;

    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    goto :goto_e

    .line 1263
    :cond_29
    iput-wide v10, v1, Lcom/google/android/gms/measurement/internal/p5;->A:J

    .line 1265
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 1272
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->I()J

    .line 1275
    move-result-wide v4

    .line 1276
    sub-long/2addr v2, v4

    .line 1277
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->O(J)Ljava/lang/String;

    .line 1280
    move-result-object v0

    .line 1281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1284
    move-result v2

    .line 1285
    if-nez v2, :cond_28

    .line 1287
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 1294
    move-result-object v0

    .line 1295
    if-eqz v0, :cond_28

    .line 1297
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/p5;->X(Lcom/google/android/gms/measurement/internal/W1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1300
    goto :goto_e

    .line 1301
    :goto_10
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 1303
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 1306
    return-void

    .line 1307
    :goto_11
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/p5;->v:Z

    .line 1309
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/p5;->O()V

    .line 1312
    throw v0
.end method

.method final z(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->p:Ljava/util/List;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->p:Ljava/util/List;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p5;->p:Ljava/util/List;

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.class public final LF0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/d$a;,
        LF0/d$b;
    }
.end annotation


# static fields
.field public static final j:LF0/d$a;

.field public static final k:LF0/d;


# instance fields
.field private final a:LF0/v;

.field private final b:LP0/x;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:J

.field private final h:J

.field private final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LF0/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LF0/d;->j:LF0/d$a;

    .line 9
    new-instance v2, LF0/d;

    .line 11
    const/16 v7, 0xf

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, LF0/d;-><init>(LF0/v;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    sput-object v2, LF0/d;->k:LF0/d;

    .line 23
    return-void
.end method

.method public constructor <init>(LF0/d;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-boolean v0, p1, LF0/d;->c:Z

    iput-boolean v0, p0, LF0/d;->c:Z

    .line 30
    iget-boolean v0, p1, LF0/d;->d:Z

    iput-boolean v0, p0, LF0/d;->d:Z

    .line 31
    iget-object v0, p1, LF0/d;->b:LP0/x;

    iput-object v0, p0, LF0/d;->b:LP0/x;

    .line 32
    iget-object v0, p1, LF0/d;->a:LF0/v;

    iput-object v0, p0, LF0/d;->a:LF0/v;

    .line 33
    iget-boolean v0, p1, LF0/d;->e:Z

    iput-boolean v0, p0, LF0/d;->e:Z

    .line 34
    iget-boolean v0, p1, LF0/d;->f:Z

    iput-boolean v0, p0, LF0/d;->f:Z

    .line 35
    iget-object v0, p1, LF0/d;->i:Ljava/util/Set;

    iput-object v0, p0, LF0/d;->i:Ljava/util/Set;

    .line 36
    iget-wide v0, p1, LF0/d;->g:J

    iput-wide v0, p0, LF0/d;->g:J

    .line 37
    iget-wide v0, p1, LF0/d;->h:J

    iput-wide v0, p0, LF0/d;->h:J

    return-void
.end method

.method public constructor <init>(LF0/v;ZZZ)V
    .locals 7

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    .line 3
    invoke-direct/range {v1 .. v6}, LF0/d;-><init>(LF0/v;ZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(LF0/v;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1
    sget-object p1, LF0/v;->a:LF0/v;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LF0/d;-><init>(LF0/v;ZZZ)V

    return-void
.end method

.method public constructor <init>(LF0/v;ZZZZ)V
    .locals 14

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xc0

    const/4 v13, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    .line 4
    invoke-direct/range {v1 .. v13}, LF0/d;-><init>(LF0/v;ZZZZJJLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LF0/v;ZZZZJJLjava/util/Set;)V
    .locals 3

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriTriggers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, LP0/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LP0/x;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LF0/d;->b:LP0/x;

    .line 10
    iput-object p1, p0, LF0/d;->a:LF0/v;

    .line 11
    iput-boolean p2, p0, LF0/d;->c:Z

    .line 12
    iput-boolean p3, p0, LF0/d;->d:Z

    .line 13
    iput-boolean p4, p0, LF0/d;->e:Z

    .line 14
    iput-boolean p5, p0, LF0/d;->f:Z

    .line 15
    iput-wide p6, p0, LF0/d;->g:J

    .line 16
    iput-wide p8, p0, LF0/d;->h:J

    .line 17
    iput-object p10, p0, LF0/d;->i:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(LF0/v;ZZZZJJLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 5
    sget-object p1, LF0/v;->a:LF0/v;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    const-wide/16 v0, -0x1

    if-eqz p12, :cond_5

    move-wide p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-wide p8, v0

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    .line 6
    invoke-static {}, Lkotlin/collections/L;->e()Ljava/util/Set;

    move-result-object p10

    :cond_7
    move-object p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 7
    invoke-direct/range {p2 .. p12}, LF0/d;-><init>(LF0/v;ZZZZJJLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(LP0/x;LF0/v;ZZZZJJLjava/util/Set;)V
    .locals 1

    const-string v0, "requiredNetworkRequestCompat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredNetworkType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriTriggers"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LF0/d;->b:LP0/x;

    .line 20
    iput-object p2, p0, LF0/d;->a:LF0/v;

    .line 21
    iput-boolean p3, p0, LF0/d;->c:Z

    .line 22
    iput-boolean p4, p0, LF0/d;->d:Z

    .line 23
    iput-boolean p5, p0, LF0/d;->e:Z

    .line 24
    iput-boolean p6, p0, LF0/d;->f:Z

    .line 25
    iput-wide p7, p0, LF0/d;->g:J

    .line 26
    iput-wide p9, p0, LF0/d;->h:J

    .line 27
    iput-object p11, p0, LF0/d;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, LF0/d;->h:J

    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, LF0/d;->g:J

    .line 3
    return-wide v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d;->i:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/net/NetworkRequest;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d;->b:LP0/x;

    .line 3
    invoke-virtual {v0}, LP0/x;->b()Landroid/net/NetworkRequest;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()LP0/x;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d;->b:LP0/x;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    const-class v2, LF0/d;

    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, LF0/d;

    .line 23
    iget-boolean v1, p0, LF0/d;->c:Z

    .line 25
    iget-boolean v2, p1, LF0/d;->c:Z

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    iget-boolean v1, p0, LF0/d;->d:Z

    .line 32
    iget-boolean v2, p1, LF0/d;->d:Z

    .line 34
    if-eq v1, v2, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    iget-boolean v1, p0, LF0/d;->e:Z

    .line 39
    iget-boolean v2, p1, LF0/d;->e:Z

    .line 41
    if-eq v1, v2, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    iget-boolean v1, p0, LF0/d;->f:Z

    .line 46
    iget-boolean v2, p1, LF0/d;->f:Z

    .line 48
    if-eq v1, v2, :cond_5

    .line 50
    return v0

    .line 51
    :cond_5
    iget-wide v1, p0, LF0/d;->g:J

    .line 53
    iget-wide v3, p1, LF0/d;->g:J

    .line 55
    cmp-long v5, v1, v3

    .line 57
    if-eqz v5, :cond_6

    .line 59
    return v0

    .line 60
    :cond_6
    iget-wide v1, p0, LF0/d;->h:J

    .line 62
    iget-wide v3, p1, LF0/d;->h:J

    .line 64
    cmp-long v5, v1, v3

    .line 66
    if-eqz v5, :cond_7

    .line 68
    return v0

    .line 69
    :cond_7
    invoke-virtual {p0}, LF0/d;->d()Landroid/net/NetworkRequest;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, LF0/d;->d()Landroid/net/NetworkRequest;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v1, p0, LF0/d;->a:LF0/v;

    .line 86
    iget-object v2, p1, LF0/d;->a:LF0/v;

    .line 88
    if-eq v1, v2, :cond_9

    .line 90
    return v0

    .line 91
    :cond_9
    iget-object v0, p0, LF0/d;->i:Ljava/util/Set;

    .line 93
    iget-object p1, p1, LF0/d;->i:Ljava/util/Set;

    .line 95
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_a
    :goto_0
    return v0
.end method

.method public final f()LF0/v;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d;->a:LF0/v;

    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, LF0/d;->i:Ljava/util/Set;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF0/d;->e:Z

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, LF0/d;->a:LF0/v;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, LF0/d;->c:Z

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-boolean v1, p0, LF0/d;->d:Z

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-boolean v1, p0, LF0/d;->e:Z

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, LF0/d;->f:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-wide v1, p0, LF0/d;->g:J

    .line 31
    const/16 v3, 0x20

    .line 33
    ushr-long v4, v1, v3

    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v2, v1

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-wide v1, p0, LF0/d;->h:J

    .line 42
    ushr-long v3, v1, v3

    .line 44
    xor-long/2addr v1, v3

    .line 45
    long-to-int v2, v1

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v1, p0, LF0/d;->i:Ljava/util/Set;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    invoke-virtual {p0}, LF0/d;->d()Landroid/net/NetworkRequest;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    add-int/2addr v0, v1

    .line 71
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF0/d;->c:Z

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF0/d;->d:Z

    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF0/d;->f:Z

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Constraints{requiredNetworkType="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LF0/d;->a:LF0/v;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", requiresCharging="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v1, p0, LF0/d;->c:Z

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", requiresDeviceIdle="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-boolean v1, p0, LF0/d;->d:Z

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", requiresBatteryNotLow="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-boolean v1, p0, LF0/d;->e:Z

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", requiresStorageNotLow="

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-boolean v1, p0, LF0/d;->f:Z

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", contentTriggerUpdateDelayMillis="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide v1, p0, LF0/d;->g:J

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", contentTriggerMaxDelayMillis="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-wide v1, p0, LF0/d;->h:J

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", contentUriTriggers="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, LF0/d;->i:Ljava/util/Set;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", }"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

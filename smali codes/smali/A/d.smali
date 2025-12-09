.class public LA/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/HashSet;

.field public final b:LA/e;

.field public final c:LA/d$b;

.field public d:LA/d;

.field public e:I

.field f:I

.field g:Lz/i;


# direct methods
.method public constructor <init>(LA/e;LA/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LA/d;->a:Ljava/util/HashSet;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LA/d;->e:I

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, LA/d;->f:I

    .line 13
    iput-object p1, p0, LA/d;->b:LA/e;

    .line 15
    iput-object p2, p0, LA/d;->c:LA/d$b;

    .line 17
    return-void
.end method


# virtual methods
.method public a(LA/d;I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, LA/d;->b(LA/d;IIZ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LA/d;IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, LA/d;->l()V

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 11
    invoke-virtual {p0, p1}, LA/d;->k(LA/d;)Z

    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iput-object p1, p0, LA/d;->d:LA/d;

    .line 20
    iget-object p4, p1, LA/d;->a:Ljava/util/HashSet;

    .line 22
    if-nez p4, :cond_2

    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 29
    iput-object p4, p1, LA/d;->a:Ljava/util/HashSet;

    .line 31
    :cond_2
    iget-object p1, p0, LA/d;->d:LA/d;

    .line 33
    iget-object p1, p1, LA/d;->a:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    if-lez p2, :cond_3

    .line 40
    iput p2, p0, LA/d;->e:I

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iput v1, p0, LA/d;->e:I

    .line 45
    :goto_0
    iput p3, p0, LA/d;->f:I

    .line 47
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 3
    invoke-virtual {v0}, LA/e;->O()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, LA/d;->f:I

    .line 15
    const/4 v2, -0x1

    .line 16
    if-le v0, v2, :cond_1

    .line 18
    iget-object v0, p0, LA/d;->d:LA/d;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, LA/d;->b:LA/e;

    .line 24
    invoke-virtual {v0}, LA/e;->O()I

    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    iget v0, p0, LA/d;->f:I

    .line 32
    return v0

    .line 33
    :cond_1
    iget v0, p0, LA/d;->e:I

    .line 35
    return v0
.end method

.method public final d()LA/d;
    .locals 2

    .line 1
    sget-object v0, LA/d$a;->a:[I

    .line 3
    iget-object v1, p0, LA/d;->c:LA/d$b;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    iget-object v1, p0, LA/d;->c:LA/d$b;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 28
    iget-object v0, v0, LA/e;->C:LA/d;

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 33
    iget-object v0, v0, LA/e;->E:LA/d;

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 38
    iget-object v0, v0, LA/e;->B:LA/d;

    .line 40
    return-object v0

    .line 41
    :pswitch_3
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 43
    iget-object v0, v0, LA/e;->D:LA/d;

    .line 45
    return-object v0

    .line 46
    :pswitch_4
    const/4 v0, 0x0

    .line 47
    return-object v0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public e()LA/e;
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->b:LA/e;

    .line 3
    return-object v0
.end method

.method public f()Lz/i;
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->g:Lz/i;

    .line 3
    return-object v0
.end method

.method public g()LA/d;
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->d:LA/d;

    .line 3
    return-object v0
.end method

.method public h()LA/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->c:LA/d$b;

    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, LA/d;->a:Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LA/d;

    .line 23
    invoke-virtual {v2}, LA/d;->d()LA/d;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, LA/d;->j()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->d:LA/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k(LA/d;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, LA/d;->h()LA/d$b;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LA/d;->c:LA/d$b;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v2, :cond_3

    .line 14
    sget-object v1, LA/d$b;->f:LA/d$b;

    .line 16
    if-ne v2, v1, :cond_2

    .line 18
    invoke-virtual {p1}, LA/d;->e()LA/e;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, LA/e;->S()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, LA/d;->e()LA/e;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, LA/e;->S()Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    return v3

    .line 40
    :cond_3
    sget-object v4, LA/d$a;->a:[I

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v2

    .line 46
    aget v2, v4, v2

    .line 48
    packed-switch v2, :pswitch_data_0

    .line 51
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    iget-object v0, p0, LA/d;->c:LA/d$b;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 62
    throw p1

    .line 63
    :pswitch_0
    return v0

    .line 64
    :pswitch_1
    sget-object v2, LA/d$b;->c:LA/d$b;

    .line 66
    if-eq v1, v2, :cond_5

    .line 68
    sget-object v2, LA/d$b;->e:LA/d$b;

    .line 70
    if-ne v1, v2, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 76
    :goto_1
    invoke-virtual {p1}, LA/d;->e()LA/e;

    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, LA/h;

    .line 82
    if-eqz p1, :cond_8

    .line 84
    if-nez v2, :cond_7

    .line 86
    sget-object p1, LA/d$b;->i:LA/d$b;

    .line 88
    if-ne v1, p1, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    return v0

    .line 92
    :cond_7
    :goto_2
    return v3

    .line 93
    :cond_8
    return v2

    .line 94
    :pswitch_2
    sget-object v2, LA/d$b;->b:LA/d$b;

    .line 96
    if-eq v1, v2, :cond_a

    .line 98
    sget-object v2, LA/d$b;->d:LA/d$b;

    .line 100
    if-ne v1, v2, :cond_9

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    const/4 v2, 0x0

    .line 104
    goto :goto_4

    .line 105
    :cond_a
    :goto_3
    const/4 v2, 0x1

    .line 106
    :goto_4
    invoke-virtual {p1}, LA/d;->e()LA/e;

    .line 109
    move-result-object p1

    .line 110
    instance-of p1, p1, LA/h;

    .line 112
    if-eqz p1, :cond_d

    .line 114
    if-nez v2, :cond_c

    .line 116
    sget-object p1, LA/d$b;->h:LA/d$b;

    .line 118
    if-ne v1, p1, :cond_b

    .line 120
    goto :goto_5

    .line 121
    :cond_b
    return v0

    .line 122
    :cond_c
    :goto_5
    return v3

    .line 123
    :cond_d
    return v2

    .line 124
    :pswitch_3
    sget-object p1, LA/d$b;->f:LA/d$b;

    .line 126
    if-eq v1, p1, :cond_e

    .line 128
    sget-object p1, LA/d$b;->h:LA/d$b;

    .line 130
    if-eq v1, p1, :cond_e

    .line 132
    sget-object p1, LA/d$b;->i:LA/d$b;

    .line 134
    if-eq v1, p1, :cond_e

    .line 136
    return v3

    .line 137
    :cond_e
    return v0

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/d;->d:LA/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, LA/d;->a:Ljava/util/HashSet;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LA/d;->d:LA/d;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LA/d;->e:I

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, LA/d;->f:I

    .line 21
    return-void
.end method

.method public m(Lz/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, LA/d;->g:Lz/i;

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lz/i;

    .line 7
    sget-object v0, Lz/i$a;->a:Lz/i$a;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lz/i;-><init>(Lz/i$a;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, LA/d;->g:Lz/i;

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lz/i;->d()V

    .line 19
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LA/d;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, LA/d;->f:I

    .line 9
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, LA/d;->b:LA/e;

    .line 8
    invoke-virtual {v1}, LA/e;->r()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, LA/d;->c:LA/d$b;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

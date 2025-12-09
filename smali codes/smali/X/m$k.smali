.class public final LX/m$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/m;->t(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly6/a;

.field final synthetic b:Li6/y;

.field final synthetic c:Li6/A;

.field final synthetic d:LX/m;


# direct methods
.method constructor <init>(Ly6/a;Li6/y;Li6/A;LX/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/m$k;->a:Ly6/a;

    .line 3
    iput-object p2, p0, LX/m$k;->b:Li6/y;

    .line 5
    iput-object p3, p0, LX/m$k;->c:Li6/A;

    .line 7
    iput-object p4, p0, LX/m$k;->d:LX/m;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, LX/m$k$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/m$k$a;

    .line 8
    iget v1, v0, LX/m$k$a;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$k$a;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$k$a;

    .line 22
    invoke-direct {v0, p0, p2}, LX/m$k$a;-><init>(LX/m$k;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LX/m$k$a;->i:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$k$a;->k:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 47
    iget-object v1, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 49
    check-cast v1, Li6/A;

    .line 51
    iget-object v0, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 53
    check-cast v0, Ly6/a;

    .line 55
    :try_start_0
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_4

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 73
    check-cast p1, LX/m;

    .line 75
    iget-object v2, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 77
    check-cast v2, Li6/A;

    .line 79
    iget-object v4, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 81
    check-cast v4, Ly6/a;

    .line 83
    :try_start_1
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    move-object v0, v4

    .line 89
    goto/16 :goto_6

    .line 91
    :cond_3
    iget-object p1, v0, LX/m$k$a;->h:Ljava/lang/Object;

    .line 93
    check-cast p1, LX/m;

    .line 95
    iget-object v2, v0, LX/m$k$a;->g:Ljava/lang/Object;

    .line 97
    check-cast v2, Li6/A;

    .line 99
    iget-object v5, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 101
    check-cast v5, Li6/y;

    .line 103
    iget-object v7, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 105
    check-cast v7, Ly6/a;

    .line 107
    iget-object v8, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 109
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 111
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 114
    move-object p2, v8

    .line 115
    move-object v8, p1

    .line 116
    move-object p1, p2

    .line 117
    move-object p2, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 122
    iget-object p2, p0, LX/m$k;->a:Ly6/a;

    .line 124
    iget-object v2, p0, LX/m$k;->b:Li6/y;

    .line 126
    iget-object v7, p0, LX/m$k;->c:Li6/A;

    .line 128
    iget-object v8, p0, LX/m$k;->d:LX/m;

    .line 130
    iput-object p1, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 132
    iput-object p2, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 134
    iput-object v2, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 136
    iput-object v7, v0, LX/m$k$a;->g:Ljava/lang/Object;

    .line 138
    iput-object v8, v0, LX/m$k$a;->h:Ljava/lang/Object;

    .line 140
    iput v5, v0, LX/m$k$a;->k:I

    .line 142
    invoke-interface {p2, v6, v0}, Ly6/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v1, :cond_5

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v5, v2

    .line 150
    move-object v2, v7

    .line 151
    :goto_1
    :try_start_2
    iget-boolean v5, v5, Li6/y;->a:Z

    .line 153
    if-nez v5, :cond_9

    .line 155
    iget-object v5, v2, Li6/A;->a:Ljava/lang/Object;

    .line 157
    iput-object p2, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 159
    iput-object v2, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 161
    iput-object v8, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 163
    iput-object v6, v0, LX/m$k$a;->g:Ljava/lang/Object;

    .line 165
    iput-object v6, v0, LX/m$k$a;->h:Ljava/lang/Object;

    .line 167
    iput v4, v0, LX/m$k$a;->k:I

    .line 169
    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne p1, v1, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v4, p2

    .line 177
    move-object p2, p1

    .line 178
    move-object p1, v8

    .line 179
    :goto_2
    :try_start_3
    iget-object v5, v2, Li6/A;->a:Ljava/lang/Object;

    .line 181
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_8

    .line 187
    iput-object v4, v0, LX/m$k$a;->d:Ljava/lang/Object;

    .line 189
    iput-object v2, v0, LX/m$k$a;->e:Ljava/lang/Object;

    .line 191
    iput-object p2, v0, LX/m$k$a;->f:Ljava/lang/Object;

    .line 193
    iput v3, v0, LX/m$k$a;->k:I

    .line 195
    invoke-virtual {p1, p2, v0}, LX/m;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 198
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    if-ne p1, v1, :cond_7

    .line 201
    :goto_3
    return-object v1

    .line 202
    :cond_7
    move-object p1, p2

    .line 203
    move-object v1, v2

    .line 204
    move-object v0, v4

    .line 205
    :goto_4
    :try_start_4
    iput-object p1, v1, Li6/A;->a:Ljava/lang/Object;

    .line 207
    move-object v2, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    move-object v0, v4

    .line 210
    :goto_5
    iget-object p1, v2, Li6/A;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    invoke-interface {v0, v6}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 215
    return-object p1

    .line 216
    :catchall_2
    move-exception p1

    .line 217
    move-object v0, p2

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    const-string v0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    :goto_6
    invoke-interface {v0, v6}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 230
    throw p1
.end method

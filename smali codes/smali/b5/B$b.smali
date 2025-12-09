.class final Lb5/B$b;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/B;->a(Lb5/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field k:I

.field final synthetic l:Lb5/B;

.field final synthetic m:Lb5/y;


# direct methods
.method constructor <init>(Lb5/B;Lb5/y;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/B$b;->l:Lb5/B;

    .line 3
    iput-object p2, p0, Lb5/B$b;->m:Lb5/y;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance p1, Lb5/B$b;

    .line 3
    iget-object v0, p0, Lb5/B$b;->l:Lb5/B;

    .line 5
    iget-object v1, p0, Lb5/B$b;->m:Lb5/y;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb5/B$b;-><init>(Lb5/B;Lb5/y;Lkotlin/coroutines/d;)V

    .line 10
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lb5/B$b;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lb5/B$b;->k:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v0, p0, Lb5/B$b;->j:Ljava/lang/Object;

    .line 20
    check-cast v0, Ld5/f;

    .line 22
    iget-object v1, p0, Lb5/B$b;->i:Ljava/lang/Object;

    .line 24
    check-cast v1, Lb5/y;

    .line 26
    iget-object v2, p0, Lb5/B$b;->h:Ljava/lang/Object;

    .line 28
    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 30
    iget-object v3, p0, Lb5/B$b;->g:Ljava/lang/Object;

    .line 32
    check-cast v3, Lb5/A;

    .line 34
    iget-object v4, p0, Lb5/B$b;->f:Ljava/lang/Object;

    .line 36
    check-cast v4, Lb5/B;

    .line 38
    iget-object v5, p0, Lb5/B$b;->e:Ljava/lang/Object;

    .line 40
    check-cast v5, Lb5/s;

    .line 42
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 45
    move-object v7, v3

    .line 46
    move-object v3, v0

    .line 47
    move-object v0, v7

    .line 48
    move-object v7, v2

    .line 49
    move-object v2, v1

    .line 50
    move-object v1, v7

    .line 51
    :goto_0
    move-object v7, v4

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lb5/B$b;->l:Lb5/B;

    .line 75
    iput v4, p0, Lb5/B$b;->k:I

    .line 77
    invoke-static {p1, p0}, Lb5/B;->f(Lb5/B;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 92
    sget-object p1, Lb5/s;->c:Lb5/s$a;

    .line 94
    iget-object v1, p0, Lb5/B$b;->l:Lb5/B;

    .line 96
    invoke-static {v1}, Lb5/B;->d(Lb5/B;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 99
    move-result-object v1

    .line 100
    iput v3, p0, Lb5/B$b;->k:I

    .line 102
    invoke-virtual {p1, v1, p0}, Lb5/s$a;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    move-object v5, p1

    .line 110
    check-cast v5, Lb5/s;

    .line 112
    iget-object v4, p0, Lb5/B$b;->l:Lb5/B;

    .line 114
    sget-object v3, Lb5/A;->a:Lb5/A;

    .line 116
    invoke-static {v4}, Lb5/B;->c(Lb5/B;)Lcom/google/firebase/FirebaseApp;

    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lb5/B$b;->m:Lb5/y;

    .line 122
    iget-object v6, p0, Lb5/B$b;->l:Lb5/B;

    .line 124
    invoke-static {v6}, Lb5/B;->e(Lb5/B;)Ld5/f;

    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lc5/a;->a:Lc5/a;

    .line 130
    iput-object v5, p0, Lb5/B$b;->e:Ljava/lang/Object;

    .line 132
    iput-object v4, p0, Lb5/B$b;->f:Ljava/lang/Object;

    .line 134
    iput-object v3, p0, Lb5/B$b;->g:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lb5/B$b;->h:Ljava/lang/Object;

    .line 138
    iput-object v1, p0, Lb5/B$b;->i:Ljava/lang/Object;

    .line 140
    iput-object v6, p0, Lb5/B$b;->j:Ljava/lang/Object;

    .line 142
    iput v2, p0, Lb5/B$b;->k:I

    .line 144
    invoke-virtual {v7, p0}, Lc5/a;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v0, :cond_6

    .line 150
    :goto_3
    return-object v0

    .line 151
    :cond_6
    move-object v0, v1

    .line 152
    move-object v1, p1

    .line 153
    move-object p1, v2

    .line 154
    move-object v2, v0

    .line 155
    move-object v0, v3

    .line 156
    move-object v3, v6

    .line 157
    goto :goto_0

    .line 158
    :goto_4
    move-object v4, p1

    .line 159
    check-cast v4, Ljava/util/Map;

    .line 161
    move-object p1, v5

    .line 162
    invoke-virtual {p1}, Lb5/s;->b()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1}, Lb5/s;->a()Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    invoke-virtual/range {v0 .. v6}, Lb5/A;->a(Lcom/google/firebase/FirebaseApp;Lb5/y;Ld5/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lb5/z;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {v7, p1}, Lb5/B;->b(Lb5/B;Lb5/z;)V

    .line 177
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/B$b;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb5/B$b;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lb5/B$b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

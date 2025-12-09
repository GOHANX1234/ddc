.class public final LZ1/n;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final W1:LZ1/n$a;


# instance fields
.field private V1:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/n$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/n;->W1:LZ1/n$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic Y1(LZ1/n;Landroid/os/Bundle;LD1/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LZ1/n;->c2(LZ1/n;Landroid/os/Bundle;LD1/k;)V

    return-void
.end method

.method public static synthetic Z1(LZ1/n;Landroid/os/Bundle;LD1/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LZ1/n;->b2(LZ1/n;Landroid/os/Bundle;LD1/k;)V

    return-void
.end method

.method private static final b2(LZ1/n;Landroid/os/Bundle;LD1/k;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, LZ1/n;->d2(Landroid/os/Bundle;LD1/k;)V

    .line 9
    return-void
.end method

.method private static final c2(LZ1/n;Landroid/os/Bundle;LD1/k;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LZ1/n;->e2(Landroid/os/Bundle;)V

    .line 9
    return-void
.end method

.method private final d2(Landroid/os/Bundle;LD1/k;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getIntent(...)"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v1, p1, p2}, LZ1/K;->n(Landroid/content/Intent;Landroid/os/Bundle;LD1/k;)Landroid/content/Intent;

    .line 20
    move-result-object p1

    .line 21
    if-nez p2, :cond_1

    .line 23
    const/4 p2, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    return-void
.end method

.method private final e2(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    if-nez p1, :cond_1

    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    return-void
.end method


# virtual methods
.method public L0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->L0()V

    .line 4
    iget-object v0, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 6
    instance-of v1, v0, LZ1/b0;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "null cannot be cast to non-null type com.facebook.internal.WebDialog"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v0, LZ1/b0;

    .line 17
    invoke-virtual {v0}, LZ1/b0;->x()V

    .line 20
    :cond_0
    return-void
.end method

.method public Q1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, LZ1/n;->d2(Landroid/os/Bundle;LD1/k;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->V1(Z)V

    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->Q1(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "onCreateDialog(...)"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p1, "null cannot be cast to non-null type android.app.Dialog"

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public final a2()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    invoke-static {v3}, LZ1/K;->y(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    const-string v4, "is_fallback"

    .line 30
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    move-result v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    :goto_1
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 38
    const-string v6, "FacebookDialogFragment"

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_6

    .line 43
    if-eqz v3, :cond_3

    .line 45
    const-string v0, "action"

    .line 47
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v0, v7

    .line 53
    :goto_2
    if-eqz v3, :cond_4

    .line 55
    const-string v1, "params"

    .line 57
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    move-result-object v7

    .line 61
    :cond_4
    invoke-static {v0}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 67
    const-string v0, "Cannot start a WebDialog with an empty/missing \'actionName\'"

    .line 69
    invoke-static {v6, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 75
    return-void

    .line 76
    :cond_5
    new-instance v1, LZ1/b0$a;

    .line 78
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {v1, v2, v0, v7}, LZ1/b0$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    new-instance v0, LZ1/l;

    .line 86
    invoke-direct {v0, p0}, LZ1/l;-><init>(LZ1/n;)V

    .line 89
    invoke-virtual {v1, v0}, LZ1/b0$a;->h(LZ1/b0$d;)LZ1/b0$a;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, LZ1/b0$a;->a()LZ1/b0;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v3, :cond_7

    .line 100
    const-string v4, "url"

    .line 102
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    :cond_7
    invoke-static {v7}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_8

    .line 112
    const-string v0, "Cannot start a fallback WebDialog with an empty/missing \'url\'"

    .line 114
    invoke-static {v6, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 120
    return-void

    .line 121
    :cond_8
    sget-object v3, Li6/E;->a:Li6/E;

    .line 123
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    new-array v4, v0, [Ljava/lang/Object;

    .line 129
    aput-object v3, v4, v1

    .line 131
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    const-string v1, "fb%s://bridge/"

    .line 137
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    const-string v1, "format(format, *args)"

    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v1, LZ1/r;->q:LZ1/r$a;

    .line 148
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1, v2, v7, v0}, LZ1/r$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LZ1/r;

    .line 154
    move-result-object v0

    .line 155
    new-instance v1, LZ1/m;

    .line 157
    invoke-direct {v1, p0}, LZ1/m;-><init>(LZ1/n;)V

    .line 160
    invoke-virtual {v0, v1}, LZ1/b0;->B(LZ1/b0$d;)V

    .line 163
    :goto_3
    iput-object v0, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 165
    return-void
.end method

.method public final f2(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    iget-object p1, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 11
    instance-of p1, p1, LZ1/b0;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h0()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, LZ1/n;->V1:Landroid/app/Dialog;

    .line 23
    const-string v0, "null cannot be cast to non-null type com.facebook.internal.WebDialog"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, LZ1/b0;

    .line 30
    invoke-virtual {p1}, LZ1/b0;->x()V

    .line 33
    :cond_0
    return-void
.end method

.method public q0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->q0(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, LZ1/n;->a2()V

    .line 7
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->O1()Landroid/app/Dialog;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/c;->x0()V

    .line 20
    return-void
.end method

.class public final Lu3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;
.implements Lcom/google/android/gms/common/api/a$d$a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final l:Ljava/lang/String;

.field private final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Lv3/t;


# direct methods
.method synthetic constructor <init>(ZZIZILjava/lang/String;Ljava/util/ArrayList;ZZZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;IILjava/lang/String;Lv3/t;Lu3/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu3/r;->a:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu3/r;->b:Z

    const/16 p2, 0x11

    iput p2, p0, Lu3/r;->c:I

    iput-boolean p1, p0, Lu3/r;->d:Z

    iput p5, p0, Lu3/r;->e:I

    const/4 p2, 0x0

    iput-object p2, p0, Lu3/r;->f:Ljava/lang/String;

    iput-object p7, p0, Lu3/r;->g:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lu3/r;->h:Z

    iput-boolean p1, p0, Lu3/r;->i:Z

    iput-boolean p1, p0, Lu3/r;->j:Z

    iput-object p11, p0, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object p2, p0, Lu3/r;->l:Ljava/lang/String;

    iput p1, p0, Lu3/r;->m:I

    const/16 p1, 0x9

    iput p1, p0, Lu3/r;->n:I

    iput-object p15, p0, Lu3/r;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu3/r;->p:Lv3/t;

    return-void
.end method

.method public static b()Lu3/p;
    .locals 2

    .line 1
    new-instance v0, Lu3/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu3/p;-><init>(Lu3/o;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "com.google.android.gms.games.key.isHeadless"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    const-string v1, "com.google.android.gms.games.key.showConnectingPopup"

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    const-string v1, "com.google.android.gms.games.key.connectingPopupGravity"

    .line 20
    const/16 v3, 0x11

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    const-string v1, "com.google.android.gms.games.key.retryingSignIn"

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    const-string v1, "com.google.android.gms.games.key.sdkVariant"

    .line 32
    iget v3, p0, Lu3/r;->e:I

    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    const-string v1, "com.google.android.gms.games.key.forceResolveAccountKey"

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v1, "com.google.android.gms.games.key.proxyApis"

    .line 45
    iget-object v4, p0, Lu3/r;->g:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    const-string v1, "com.google.android.gms.games.key.unauthenticated"

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    const-string v1, "com.google.android.gms.games.key.skipPgaCheck"

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    const-string v1, "com.google.android.gms.games.key.skipWelcomePopup"

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    const-string v1, "com.google.android.gms.games.key.googleSignInAccount"

    .line 67
    iget-object v2, p0, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    const-string v1, "com.google.android.gms.games.key.realClientPackageName"

    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v1, "com.google.android.gms.games.key.API_VERSION"

    .line 79
    const/16 v2, 0x9

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    const-string v1, "com.google.android.gms.games.key.gameRunToken"

    .line 86
    iget-object v2, p0, Lu3/r;->o:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu3/r;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu3/r;

    .line 13
    iget-boolean v1, p1, Lu3/r;->a:Z

    .line 15
    iget v1, p0, Lu3/r;->e:I

    .line 17
    iget v3, p1, Lu3/r;->e:I

    .line 19
    if-ne v1, v3, :cond_4

    .line 21
    iget-object v1, p0, Lu3/r;->g:Ljava/util/ArrayList;

    .line 23
    iget-object v3, p1, Lu3/r;->g:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    iget-object v1, p0, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 33
    if-nez v1, :cond_2

    .line 35
    iget-object v1, p1, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 37
    if-nez v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v3, p1, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 42
    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 56
    iget-object v1, p0, Lu3/r;->o:Ljava/lang/String;

    .line 58
    iget-object p1, p1, Lu3/r;->o:Ljava/lang/String;

    .line 60
    invoke-static {v1, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    return v0

    .line 67
    :cond_4
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lu3/r;->e:I

    .line 3
    const v1, 0x1d0316bf

    .line 6
    add-int/2addr v0, v1

    .line 7
    iget-object v1, p0, Lu3/r;->g:Ljava/util/ArrayList;

    .line 9
    mul-int/lit16 v0, v0, 0x3c1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->hashCode()I

    .line 26
    move-result v1

    .line 27
    :goto_0
    const v3, 0xe1781

    .line 30
    mul-int v0, v0, v3

    .line 32
    iget-object v3, p0, Lu3/r;->o:Ljava/lang/String;

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v2

    .line 41
    :goto_1
    add-int/2addr v0, v1

    .line 42
    mul-int/lit16 v0, v0, 0x745f

    .line 44
    add-int/lit8 v0, v0, 0x9

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public final m2()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/r;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 3
    return-object v0
.end method

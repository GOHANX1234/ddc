.class Lcom/garena/sdkunity/SdkUnity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/registration/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/SdkUnity;->openRegistrationForm(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/SdkUnity;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDialogClosed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 11
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;->onRegFormClosed(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, ""

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const-string v1, "OnRegFormClosed"

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public onDialogShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 11
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;->onRegFormShown()V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OnRegFormShown"

    .line 25
    const-string v2, ""

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public onResult(Lp2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;

    .line 3
    iget-object v1, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/garena/sdkunity/SdkUnity$RegFormRet;-><init>(Lcom/garena/sdkunity/SdkUnity;Lcom/garena/sdkunity/SdkUnity$1;)V

    .line 9
    invoke-virtual {p1}, Lp2/a;->g()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;

    .line 21
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 23
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->errorCode:I

    .line 33
    iput-object v2, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->errorMsg:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->p()Z

    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->required:Z

    .line 41
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->h()I

    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->gameMinAge:I

    .line 47
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->k()I

    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->govMinAge:I

    .line 53
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->r()Z

    .line 56
    move-result v1

    .line 57
    iput-boolean v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->skippable:Z

    .line 59
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->o()Z

    .line 62
    move-result v1

    .line 63
    iput-boolean v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->skipped:Z

    .line 65
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->m()Z

    .line 68
    move-result p1

    .line 69
    iput-boolean p1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->identified:Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p1}, Lp2/a;->d()Lcom/garena/pay/android/h;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->errorCode:I

    .line 86
    invoke-virtual {p1}, Lp2/a;->e()Ljava/lang/Exception;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/garena/sdkunity/SdkUnity$RegFormRet;->errorMsg:Ljava/lang/String;

    .line 96
    :goto_0
    iget-object p1, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 98
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_1

    .line 104
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lcom/garena/sdkunity/UnityMessage;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity$1;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 114
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p1}, Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;->onRegFormCompleted(Ljava/lang/String;)V

    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 125
    move-result-object p1

    .line 126
    const-string v1, "OnRegFormCompleted"

    .line 128
    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    return-void
.end method

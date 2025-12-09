.class public final Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emailToBe:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInCoolDown:Z

.field private final mobile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mobileToBe:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingCoolDownTime:J


# direct methods
.method public constructor <init>(LW0/b;)V
    .locals 10
    .param p1    # LW0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, LW0/b;->f()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, LW0/b;->d()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, LW0/b;->g()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {p1}, LW0/b;->e()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {p1}, LW0/b;->h()J

    move-result-wide v6

    .line 13
    invoke-virtual {p1}, LW0/b;->h()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long p1, v0, v8

    if-lez p1, :cond_0

    const/4 p1, 0x1

    const/4 v8, 0x1

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobile:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->email:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobileToBe:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->emailToBe:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->remainingCoolDownTime:J

    .line 7
    iput-boolean p7, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->isInCoolDown:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->email:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->emailToBe:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobile:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobileToBe:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->remainingCoolDownTime:J

    .line 3
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->isInCoolDown:Z

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobile:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->email:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->mobileToBe:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->emailToBe:Ljava/lang/String;

    .line 9
    iget-wide v4, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->remainingCoolDownTime:J

    .line 11
    iget-boolean v6, p0, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->isInCoolDown:Z

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v8, "SecurityVerifierBindInfo(mobile=\'"

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "\', email=\'"

    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "\', mobileToBe=\'"

    .line 36
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "\', emailToBe=\'"

    .line 44
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, "\', remainingCoolDownTime="

    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, ", isInCoolDown="

    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ")"

    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

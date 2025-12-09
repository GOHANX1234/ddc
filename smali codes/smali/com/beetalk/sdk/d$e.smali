.class public Lcom/beetalk/sdk/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/d$e$a;
    }
.end annotation


# static fields
.field public static final g:I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final a:Lcom/beetalk/sdk/d$e$a;

.field final b:LY0/a;

.field final c:Ljava/lang/String;

.field final d:I

.field final e:Ljava/lang/String;

.field final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/beetalk/sdk/d$e;->g:I

    .line 13
    return-void
.end method

.method private constructor <init>(Lcom/beetalk/sdk/d$e$a;LY0/a;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/d$e;->a:Lcom/beetalk/sdk/d$e$a;

    .line 6
    iput-object p2, p0, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 8
    iput-object p3, p0, Lcom/beetalk/sdk/d$e;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/beetalk/sdk/d$e;->d:I

    .line 12
    iput-object p5, p0, Lcom/beetalk/sdk/d$e;->e:Ljava/lang/String;

    .line 14
    iput p6, p0, Lcom/beetalk/sdk/d$e;->f:I

    .line 16
    return-void
.end method

.method public static a(I)Lcom/beetalk/sdk/d$e;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {v0, v0, p0}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;
    .locals 8

    .line 1
    const-string v0, ": "

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    new-instance v1, Lcom/beetalk/sdk/d$e;

    .line 13
    sget-object v2, Lcom/beetalk/sdk/d$e$a;->d:Lcom/beetalk/sdk/d$e$a;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v5, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/beetalk/sdk/d$e;-><init>(Lcom/beetalk/sdk/d$e$a;LY0/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    return-object v1
.end method

.method public static c(LY0/a;)Lcom/beetalk/sdk/d$e;
    .locals 7

    .line 1
    new-instance v0, Lcom/beetalk/sdk/d$e;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/d$e$a;->b:Lcom/beetalk/sdk/d$e$a;

    .line 5
    sget v4, Lcom/beetalk/sdk/d$e;->g:I

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/beetalk/sdk/d$e;-><init>(Lcom/beetalk/sdk/d$e$a;LY0/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 14
    return-object v0
.end method

.method public static d(Lcom/beetalk/sdk/d$e$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/d$e$a;->b:Lcom/beetalk/sdk/d$e$a;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Result{resultCode="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/d$e;->a:Lcom/beetalk/sdk/d$e$a;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", token="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", errorMessage=\'"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lcom/beetalk/sdk/d$e;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const/16 v1, 0x27

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, ", errorCode="

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v2, p0, Lcom/beetalk/sdk/d$e;->d:I

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, ", openId=\'"

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, p0, Lcom/beetalk/sdk/d$e;->e:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", platform="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget v1, p0, Lcom/beetalk/sdk/d$e;->f:I

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const/16 v1, 0x7d

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

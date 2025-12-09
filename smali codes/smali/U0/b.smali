.class public final LU0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:LU0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU0/b;

    .line 3
    invoke-direct {v0}, LU0/b;-><init>()V

    .line 6
    sput-object v0, LU0/b;->a:LU0/b;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lw2/b;

    .line 12
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 14
    invoke-direct {p1, v0, p2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public static synthetic f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p4, 0x2

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const-class p2, LX0/b$d;

    .line 7
    invoke-static {p2}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 10
    move-result-object p2

    .line 11
    const-class p3, LX0/b$c;

    .line 13
    invoke-static {p3}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 16
    move-result-object p3

    .line 17
    const-class v0, LX0/b$b;

    .line 19
    invoke-static {v0}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [Ln6/b;

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p2, v1, v2

    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object p3, v1, p2

    .line 32
    aput-object v0, v1, p4

    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, LU0/b;->e(LX0/b;Ljava/util/List;)V

    .line 41
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Invalid appId"

    .line 3
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final c(LX0/a;)V
    .locals 1

    .line 1
    const-string v0, "credential"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LX0/a;->a()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Credential data cannot be empty"

    .line 12
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Identity data not found. Please verify current account by OTP"

    .line 8
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final e(LX0/b;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "recipient"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requiredRecipientTypes"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, LX0/b;->b()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "OTPRecipient data cannot be empty"

    .line 17
    invoke-direct {p0, v0, v1}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Lw2/b;

    .line 37
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 39
    const-string v0, "Invalid recipient type"

    .line 41
    invoke-direct {p1, p2, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Secondary password cannot be empty"

    .line 8
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Verification data not found. Please verify current account by OTP"

    .line 8
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "otp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "OTP cannot be empty"

    .line 8
    invoke-direct {p0, p1, v0}, LU0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

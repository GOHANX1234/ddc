.class public final Lcom/google/android/gms/measurement/internal/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/j3$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/google/android/gms/measurement/internal/j3;


# instance fields
.field private final a:Ljava/util/EnumMap;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/j3;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 7
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/j3;->d(Ljava/lang/Boolean;)LO3/n;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/j3;->d(Ljava/lang/Boolean;)LO3/n;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput p3, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    return-void
.end method

.method private constructor <init>(Ljava/util/EnumMap;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 4
    iput p2, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    return-void
.end method

.method static a(LO3/n;)C
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x31

    .line 19
    return p0

    .line 20
    :cond_1
    const/16 p0, 0x30

    .line 22
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x2b

    .line 25
    return p0

    .line 26
    :cond_3
    :goto_0
    const/16 p0, 0x2d

    .line 28
    return p0
.end method

.method static c(C)LO3/n;
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 3
    if-eq p0, v0, :cond_2

    .line 5
    const/16 v0, 0x30

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x31

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    sget-object p0, LO3/n;->a:LO3/n;

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, LO3/n;->d:LO3/n;

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, LO3/n;->c:LO3/n;

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, LO3/n;->b:LO3/n;

    .line 24
    return-object p0
.end method

.method static d(Ljava/lang/Boolean;)LO3/n;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, LO3/n;->a:LO3/n;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    sget-object p0, LO3/n;->d:LO3/n;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, LO3/n;->c:LO3/n;

    .line 17
    return-object p0
.end method

.method static e(Ljava/lang/String;)LO3/n;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, LO3/n;->a:LO3/n;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "granted"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object p0, LO3/n;->d:LO3/n;

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "denied"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    sget-object p0, LO3/n;->c:LO3/n;

    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, LO3/n;->a:LO3/n;

    .line 30
    return-object p0
.end method

.method public static f(LO3/n;LO3/n;I)Lcom/google/android/gms/measurement/internal/j3;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/EnumMap;

    .line 3
    const-class v0, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 10
    invoke-virtual {p2, v0, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p0, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 15
    invoke-virtual {p2, p0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance p0, Lcom/google/android/gms/measurement/internal/j3;

    .line 20
    const/16 p1, -0xa

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/util/EnumMap;I)V

    .line 25
    return-object p0
.end method

.method public static g(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/j3;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/measurement/internal/j3;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0, p1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/EnumMap;

    .line 12
    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 17
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 27
    aget-object v4, v1, v3

    .line 29
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/j3$a;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/j3;->e(Ljava/lang/String;)LO3/n;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lcom/google/android/gms/measurement/internal/j3;

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/util/EnumMap;I)V

    .line 50
    return-object p0
.end method

.method public static i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, ""

    .line 12
    :cond_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k3;->a()[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, v1

    .line 20
    if-ge v2, v3, :cond_2

    .line 22
    aget-object v3, v1, v2

    .line 24
    add-int/lit8 v4, v2, 0x2

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_1

    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/j3;->c(C)LO3/n;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v4, LO3/n;->a:LO3/n;

    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p0, Lcom/google/android/gms/measurement/internal/j3;

    .line 54
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/util/EnumMap;I)V

    .line 57
    return-object p0
.end method

.method static j(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 3
    if-eq p0, v0, :cond_6

    .line 5
    const/16 v0, -0x14

    .line 7
    if-eq p0, v0, :cond_5

    .line 9
    const/16 v0, -0xa

    .line 11
    if-eq p0, v0, :cond_4

    .line 13
    if-eqz p0, :cond_3

    .line 15
    const/16 v0, 0x1e

    .line 17
    if-eq p0, v0, :cond_2

    .line 19
    const/16 v0, 0x5a

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    const/16 v0, 0x64

    .line 25
    if-eq p0, v0, :cond_0

    .line 27
    const-string p0, "OTHER"

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "UNKNOWN"

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "REMOTE_CONFIG"

    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "1P_INIT"

    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "1P_API"

    .line 41
    return-object p0

    .line 42
    :cond_4
    const-string p0, "MANIFEST"

    .line 44
    return-object p0

    .line 45
    :cond_5
    const-string p0, "API"

    .line 47
    return-object p0

    .line 48
    :cond_6
    const-string p0, "TCF"

    .line 50
    return-object p0
.end method

.method public static k(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v1, :cond_3

    .line 12
    aget-object v4, v0, v2

    .line 14
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/j3$a;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_2

    .line 22
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/j3$a;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 30
    const-string v5, "granted"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v5, "denied"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 53
    return-object v4

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v3
.end method

.method public static l(II)Z
    .locals 2

    .line 1
    const/16 v0, -0x1e

    const/16 v1, -0x14

    if-ne p0, v1, :cond_0

    if-eq p1, v0, :cond_3

    :cond_0
    if-ne p0, v0, :cond_1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ge p0, p1, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/measurement/internal/j3;->i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static r(LO3/n;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "granted"

    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "denied"

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LO3/n;

    .line 23
    sget-object v2, LO3/n;->a:LO3/n;

    .line 25
    if-eq v1, v2, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/measurement/internal/j3;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/measurement/internal/j3;

    .line 9
    sget-object v0, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 14
    move-result-object v0

    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    aget-object v4, v0, v3

    .line 21
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 23
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 29
    invoke-virtual {v6, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    if-eq v5, v4, :cond_1

    .line 35
    return v1

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget v0, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 41
    iget p1, p1, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 43
    if-ne v0, p1, :cond_3

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_3
    return v1
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_9

    .line 18
    aget-object v4, v1, v3

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, LO3/n;

    .line 28
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 30
    invoke-virtual {v6, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, LO3/n;

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v6, :cond_1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    sget-object v7, LO3/n;->a:LO3/n;

    .line 44
    if-ne v5, v7, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-ne v6, v7, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    sget-object v7, LO3/n;->b:LO3/n;

    .line 52
    if-ne v5, v7, :cond_4

    .line 54
    :goto_1
    move-object v5, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    if-ne v6, v7, :cond_5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    sget-object v7, LO3/n;->c:LO3/n;

    .line 61
    if-eq v5, v7, :cond_7

    .line 63
    if-ne v6, v7, :cond_6

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    sget-object v5, LO3/n;->d:LO3/n;

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    :goto_2
    move-object v5, v7

    .line 70
    :goto_3
    if-eqz v5, :cond_8

    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_9
    new-instance p1, Lcom/google/android/gms/measurement/internal/j3;

    .line 80
    const/16 v1, 0x64

    .line 82
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/util/EnumMap;I)V

    .line 85
    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 3
    mul-int/lit8 v0, v0, 0x11

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 7
    invoke-virtual {v1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LO3/n;

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v0
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/j3$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LO3/n;

    .line 9
    sget-object v0, LO3/n;->c:LO3/n;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final varargs n(Lcom/google/android/gms/measurement/internal/j3;[Lcom/google/android/gms/measurement/internal/j3$a;)Z
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p2, v2

    .line 8
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 14
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public final o()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LO3/n;

    .line 34
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/j3;->r(LO3/n;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 46
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/j3$a;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public final p(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    const-class v1, Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    aget-object v4, v1, v3

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, LO3/n;

    .line 28
    sget-object v6, LO3/n;->a:LO3/n;

    .line 30
    if-ne v5, v6, :cond_0

    .line 32
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 34
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LO3/n;

    .line 40
    :cond_0
    if-eqz v5, :cond_1

    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/measurement/internal/j3;

    .line 50
    iget v1, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 52
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/util/EnumMap;I)V

    .line 55
    return-object p1
.end method

.method public final varargs s(Lcom/google/android/gms/measurement/internal/j3;[Lcom/google/android/gms/measurement/internal/j3$a;)Z
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p2, v2

    .line 8
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 10
    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LO3/n;

    .line 16
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 18
    invoke-virtual {v5, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LO3/n;

    .line 24
    sget-object v5, LO3/n;->c:LO3/n;

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    if-eq v3, v5, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1
.end method

.method public final t()LO3/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LO3/n;

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, LO3/n;->a:LO3/n;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "source="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/google/android/gms/measurement/internal/j3;->b:I

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/j3;->j(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/k3;->f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_5

    .line 27
    aget-object v4, v1, v3

    .line 29
    const-string v5, ","

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/j3$a;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v5, "="

    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 46
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LO3/n;

    .line 52
    const-string v5, "uninitialized"

    .line 54
    if-nez v4, :cond_0

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v4, v5, :cond_3

    .line 69
    const/4 v5, 0x2

    .line 70
    if-eq v4, v5, :cond_2

    .line 72
    const/4 v5, 0x3

    .line 73
    if-eq v4, v5, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v4, "granted"

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v4, "denied"

    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v4, "default"

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public final u(Lcom/google/android/gms/measurement/internal/j3;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/j3;->s(Lcom/google/android/gms/measurement/internal/j3;[Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final v()LO3/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LO3/n;

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, LO3/n;->a:LO3/n;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final w()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LO3/n;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    return-object v0

    .line 30
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    return-object v0

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LO3/n;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    return-object v0

    .line 30
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    return-object v0

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "G1"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k3;->a()[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18
    aget-object v4, v1, v3

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LO3/n;

    .line 28
    const/16 v5, 0x2d

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v4, v6, :cond_1

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v4, v6, :cond_0

    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v4, v6, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/16 v5, 0x30

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x31

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "G1"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k3;->a()[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    aget-object v4, v1, v3

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j3;->a:Ljava/util/EnumMap;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LO3/n;

    .line 28
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/j3;->a(LO3/n;)C

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

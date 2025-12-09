.class public LY0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY0/e$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x64b7d52919672bc8L


# instance fields
.field private final a:Lcom/garena/pay/android/k;

.field private final b:LY0/e$a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/k;LY0/e$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/garena/pay/android/k;",
            "LY0/e$a;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LY0/e;->a:Lcom/garena/pay/android/k;

    .line 6
    iput-object p2, p0, LY0/e;->b:LY0/e$a;

    .line 8
    iput-object p3, p0, LY0/e;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LY0/e;->d:Ljava/lang/Integer;

    .line 12
    iput-object p5, p0, LY0/e;->e:Ljava/util/Map;

    .line 14
    return-void
.end method

.method public static a(Lcom/garena/pay/android/k;Ljava/lang/String;)LY0/e;
    .locals 6

    .line 1
    new-instance v0, LY0/e;

    .line 3
    sget-object v2, LY0/e$a;->c:LY0/e$a;

    .line 5
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 7
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, LY0/e;-><init>(Lcom/garena/pay/android/k;LY0/e$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 17
    return-object v0
.end method

.method public static b(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;)LY0/e;
    .locals 6

    .line 1
    new-instance v0, LY0/e;

    .line 3
    sget-object v2, LY0/e$a;->d:LY0/e$a;

    .line 5
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LY0/e;-><init>(Lcom/garena/pay/android/k;LY0/e$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 15
    return-object v0
.end method

.method public static c(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)LY0/e;
    .locals 6

    .line 1
    new-instance v0, LY0/e;

    .line 3
    sget-object v2, LY0/e$a;->d:LY0/e$a;

    .line 5
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object v4

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, LY0/e;-><init>(Lcom/garena/pay/android/k;LY0/e$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 15
    return-object v0
.end method

.method public static d(Lcom/garena/pay/android/k;Ljava/util/Map;)LY0/e;
    .locals 6

    .line 1
    new-instance v0, LY0/e;

    .line 3
    sget-object v2, LY0/e$a;->b:LY0/e$a;

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, LY0/e;-><init>(Lcom/garena/pay/android/k;LY0/e$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 12
    return-object v0
.end method

.method public static i(LY0/e$a;)Z
    .locals 1

    .line 1
    sget-object v0, LY0/e$a;->b:LY0/e$a;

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
.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/e;->e:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/e;->d:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/e;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h()LY0/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/e;->b:LY0/e$a;

    .line 3
    return-object v0
.end method

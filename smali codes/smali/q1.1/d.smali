.class public abstract Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lq1/e;


# direct methods
.method public static a(Landroid/app/Activity;)Lr1/a;
    .locals 3

    .line 1
    sget-object v0, Lq1/d;->a:Lq1/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, LB1/e;

    .line 9
    iget-object v0, v0, Lq1/e;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v1, p0, v0}, LB1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ls1/a;

    .line 16
    sget-object v2, Lq1/d;->a:Lq1/e;

    .line 18
    iget-object v2, v2, Lq1/e;->a:Ljava/lang/String;

    .line 20
    invoke-direct {v0, p0, v2}, Ls1/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    new-instance v2, LA1/a;

    .line 25
    invoke-direct {v2, p0, v0, v1}, LA1/a;-><init>(Landroid/content/Context;Ls1/a;LB1/e;)V

    .line 28
    return-object v2
.end method

.method public static b(Lq1/e;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lq1/e;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sput-object p0, Lq1/d;->a:Lq1/e;

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

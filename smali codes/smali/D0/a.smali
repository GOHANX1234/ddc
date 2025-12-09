.class public abstract LD0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/webkit/WebSettings;)LE0/k;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, LE0/n;->c()LE0/q;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LE0/q;->a(Landroid/webkit/WebSettings;)LE0/k;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v2, 0x1e

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v1, "android.webkit.WebSettingsWrapper"

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    const-string p0, "WebSettingsCompat"

    .line 35
    const-string v1, "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info."

    .line 37
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    new-instance p0, LE0/l;

    .line 42
    invoke-direct {p0}, LE0/l;-><init>()V

    .line 45
    return-object p0

    .line 46
    :cond_0
    throw v0
.end method

.method public static b(Landroid/webkit/WebSettings;I)V
    .locals 2

    .line 1
    sget-object v0, LE0/m;->T:LE0/a$h;

    .line 3
    invoke-virtual {v0}, LE0/a$h;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {p0, p1}, LE0/g;->a(Landroid/webkit/WebSettings;I)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, LE0/a;->d()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {p0}, LD0/a;->a(Landroid/webkit/WebSettings;)LE0/k;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, LE0/k;->a(I)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, LE0/m;->a()Ljava/lang/UnsupportedOperationException;

    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

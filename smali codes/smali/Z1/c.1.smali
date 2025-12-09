.class public final LZ1/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/c$a;
    }
.end annotation


# static fields
.field public static final b:LZ1/c$a;

.field private static c:LZ1/c;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/c;->b:LZ1/c$a;

    .line 9
    const-string v0, "com.parse.bolts.measurement_event"

    .line 11
    sput-object v0, LZ1/c;->d:Ljava/lang/String;

    .line 13
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LZ1/c;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZ1/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()LZ1/c;
    .locals 1

    .line 1
    sget-object v0, LZ1/c;->c:LZ1/c;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(LZ1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ1/c;->e()V

    .line 4
    return-void
.end method

.method public static final synthetic c(LZ1/c;)V
    .locals 0

    .line 1
    sput-object p0, LZ1/c;->c:LZ1/c;

    .line 3
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/c;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInstance(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p0}, Ll0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 15
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ1/c;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInstance(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 14
    sget-object v2, LZ1/c;->d:Ljava/lang/String;

    .line 16
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0, v1}, Ll0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ1/c;->d()V

    .line 4
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    new-instance v0, LE1/F;

    .line 3
    invoke-direct {v0, p1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const-string v1, "event_name"

    .line 11
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v3, "bf_"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    if-eqz p2, :cond_1

    .line 36
    const-string v2, "event_args"

    .line 38
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p2, p1

    .line 44
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 54
    move-result-object p1

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 76
    new-instance v4, Lkotlin/text/Regex;

    .line 78
    const-string v5, "[^0-9a-zA-Z _-]"

    .line 80
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 83
    const-string v5, "-"

    .line 85
    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lkotlin/text/Regex;

    .line 91
    const-string v6, "^[ -]*"

    .line 93
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v6, ""

    .line 98
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lkotlin/text/Regex;

    .line 104
    const-string v7, "[ -]*$"

    .line 106
    invoke-direct {v5, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v0, v1, v2}, LE1/F;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    return-void
.end method

.class public final Lc/x;
.super Ljava/util/HashMap;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance p1, Lc/f;

    .line 8
    invoke-direct {p1, p0}, Lc/f;-><init>(Lc/x;)V

    .line 11
    const-string v0, "ping_resp"

    .line 13
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p1, Lc/h;

    .line 18
    invoke-direct {p1, p0}, Lc/h;-><init>(Lc/x;)V

    .line 21
    const-string v0, "test"

    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p1, Lc/j;

    .line 28
    invoke-direct {p1, p0}, Lc/j;-><init>(Lc/x;)V

    .line 31
    const-string v0, "clear_all"

    .line 33
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance p1, Lc/l;

    .line 38
    invoke-direct {p1, p0}, Lc/l;-><init>(Lc/x;)V

    .line 41
    const-string v0, "close_all"

    .line 43
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance p1, Lc/n;

    .line 48
    invoke-direct {p1, p0}, Lc/n;-><init>(Lc/x;)V

    .line 51
    const-string v0, "open"

    .line 53
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance p1, Lc/p;

    .line 58
    invoke-direct {p1, p0}, Lc/p;-><init>(Lc/x;)V

    .line 61
    const-string v0, "close"

    .line 63
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance p1, Lc/r;

    .line 68
    invoke-direct {p1, p0}, Lc/r;-><init>(Lc/x;)V

    .line 71
    const-string v0, "reload"

    .line 73
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance p1, Lc/t;

    .line 78
    invoke-direct {p1, p0}, Lc/t;-><init>(Lc/x;)V

    .line 81
    const-string v0, "redirect_to"

    .line 83
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance p1, Lc/v;

    .line 88
    invoke-direct {p1, p0}, Lc/v;-><init>(Lc/x;)V

    .line 91
    const-string v0, "show"

    .line 93
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance p1, Lc/O0;

    .line 98
    invoke-direct {p1, p0}, Lc/O0;-><init>(Lc/x;)V

    .line 101
    const-string v0, "hide"

    .line 103
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance p1, Lc/Q0;

    .line 108
    invoke-direct {p1, p0}, Lc/Q0;-><init>(Lc/x;)V

    .line 111
    const-string v0, "run_javascript"

    .line 113
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance p1, Lc/S0;

    .line 118
    invoke-direct {p1, p0}, Lc/S0;-><init>(Lc/x;)V

    .line 121
    const-string v0, "can_go_backward"

    .line 123
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance p1, Lc/U0;

    .line 128
    invoke-direct {p1, p0}, Lc/U0;-><init>(Lc/x;)V

    .line 131
    const-string v0, "can_go_forward"

    .line 133
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance p1, Lc/W0;

    .line 138
    invoke-direct {p1, p0}, Lc/W0;-><init>(Lc/x;)V

    .line 141
    const-string v0, "go_backward"

    .line 143
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance p1, Lc/Y0;

    .line 148
    invoke-direct {p1, p0}, Lc/Y0;-><init>(Lc/x;)V

    .line 151
    const-string v0, "go_forward"

    .line 153
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance p1, Lc/a1;

    .line 158
    invoke-direct {p1, p0}, Lc/a1;-><init>(Lc/x;)V

    .line 161
    const-string v0, "capture_screenshot"

    .line 163
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance p1, Lc/c1;

    .line 168
    invoke-direct {p1, p0}, Lc/c1;-><init>(Lc/x;)V

    .line 171
    const-string v0, "get_ua"

    .line 173
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance p1, Lc/b;

    .line 178
    invoke-direct {p1, p0}, Lc/b;-><init>(Lc/x;)V

    .line 181
    const-string v0, "set_ua"

    .line 183
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance p1, Lc/d;

    .line 188
    invoke-direct {p1, p0}, Lc/d;-><init>(Lc/x;)V

    .line 191
    const-string v0, "fetch_webview_url"

    .line 193
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    return-void
.end method

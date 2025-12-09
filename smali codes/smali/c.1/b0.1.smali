.class public final Lc/b0;
.super Ljava/util/HashMap;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/l0;


# direct methods
.method public constructor <init>(Lc/l0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/b0;->a:Lc/l0;

    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance p1, Lc/L;

    .line 8
    invoke-direct {p1, p0}, Lc/L;-><init>(Lc/b0;)V

    .line 11
    const-string v0, "ping_req"

    .line 13
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p1, Lc/N;

    .line 18
    invoke-direct {p1, p0}, Lc/N;-><init>(Lc/b0;)V

    .line 21
    const-string v0, "ready"

    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p1, Lc/P;

    .line 28
    invoke-direct {p1, p0}, Lc/P;-><init>(Lc/b0;)V

    .line 31
    const-string v0, "test_result"

    .line 33
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance p1, Lc/Q;

    .line 38
    invoke-direct {p1, p0}, Lc/Q;-><init>(Lc/b0;)V

    .line 41
    const-string v0, "clear_all_done"

    .line 43
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance p1, Lc/S;

    .line 48
    invoke-direct {p1, p0}, Lc/S;-><init>(Lc/b0;)V

    .line 51
    const-string v0, "on_touch"

    .line 53
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance p1, Lc/T;

    .line 58
    invoke-direct {p1, p0}, Lc/T;-><init>(Lc/b0;)V

    .line 61
    const-string v0, "on_configuration_changed"

    .line 63
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance p1, Lc/U;

    .line 68
    invoke-direct {p1, p0}, Lc/U;-><init>(Lc/b0;)V

    .line 71
    const-string v0, "send_to_unity"

    .line 73
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance p1, Lc/W;

    .line 78
    invoke-direct {p1, p0}, Lc/W;-><init>(Lc/b0;)V

    .line 81
    const-string v0, "update_status"

    .line 83
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance p1, Lc/Z;

    .line 88
    invoke-direct {p1, p0}, Lc/Z;-><init>(Lc/b0;)V

    .line 91
    const-string v0, "back_pressed"

    .line 93
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance p1, Lc/K;

    .line 98
    invoke-direct {p1, p0}, Lc/K;-><init>(Lc/b0;)V

    .line 101
    const-string v0, "close_all"

    .line 103
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-void
.end method

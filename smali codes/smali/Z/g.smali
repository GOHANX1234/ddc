.class public final LZ/g;
.super Landroidx/datastore/preferences/protobuf/w;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/g$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LZ/g;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/X;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/y$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/y$b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ/g;

    .line 3
    invoke-direct {v0}, LZ/g;-><init>()V

    .line 6
    sput-object v0, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 8
    const-class v1, LZ/g;

    .line 10
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/w;->D(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/w;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/w;-><init>()V

    .line 4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->r()Landroidx/datastore/preferences/protobuf/y$b;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 10
    return-void
.end method

.method static synthetic F()LZ/g;
    .locals 1

    .line 1
    sget-object v0, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 3
    return-object v0
.end method

.method static synthetic G(LZ/g;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZ/g;->H(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private H(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZ/g;->I()V

    .line 4
    iget-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 6
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/a;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 3
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/y$b;->l2()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 11
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/w;->y(Landroidx/datastore/preferences/protobuf/y$b;)Landroidx/datastore/preferences/protobuf/y$b;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 17
    :cond_0
    return-void
.end method

.method public static J()LZ/g;
    .locals 1

    .line 1
    sget-object v0, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 3
    return-object v0
.end method

.method public static L()LZ/g$a;
    .locals 1

    .line 1
    sget-object v0, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w;->n()Landroidx/datastore/preferences/protobuf/w$a;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ/g$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public K()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/g;->strings_:Landroidx/datastore/preferences/protobuf/y$b;

    .line 3
    return-object v0
.end method

.method protected final q(Landroidx/datastore/preferences/protobuf/w$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, LZ/e;->a:[I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p1

    .line 8
    aget p1, p3, p1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, LZ/g;->PARSER:Landroidx/datastore/preferences/protobuf/X;

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-class p2, LZ/g;

    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, LZ/g;->PARSER:Landroidx/datastore/preferences/protobuf/X;

    .line 35
    if-nez p1, :cond_0

    .line 37
    new-instance p1, Landroidx/datastore/preferences/protobuf/w$b;

    .line 39
    sget-object p3, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 41
    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/w$b;-><init>(Landroidx/datastore/preferences/protobuf/w;)V

    .line 44
    sput-object p1, LZ/g;->PARSER:Landroidx/datastore/preferences/protobuf/X;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    .line 59
    const-string p2, "strings_"

    .line 61
    const/4 p3, 0x0

    .line 62
    aput-object p2, p1, p3

    .line 64
    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 66
    sget-object p3, LZ/g;->DEFAULT_INSTANCE:LZ/g;

    .line 68
    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/w;->A(Landroidx/datastore/preferences/protobuf/O;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_5
    new-instance p1, LZ/g$a;

    .line 75
    invoke-direct {p1, p3}, LZ/g$a;-><init>(LZ/e;)V

    .line 78
    return-object p1

    .line 79
    :pswitch_6
    new-instance p1, LZ/g;

    .line 81
    invoke-direct {p1}, LZ/g;-><init>()V

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

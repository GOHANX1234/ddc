.class public abstract Lf5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lf5/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static c()Lf5/c;
    .locals 1

    .line 1
    sget-object v0, Lf5/c;->a:Lf5/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lf5/d;

    .line 7
    invoke-direct {v0}, Lf5/d;-><init>()V

    .line 10
    sput-object v0, Lf5/c;->a:Lf5/c;

    .line 12
    :cond_0
    sget-object v0, Lf5/c;->a:Lf5/c;

    .line 14
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract b(Ljava/lang/CharSequence;)I
.end method

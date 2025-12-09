.class public abstract Lcom/google/firebase/messaging/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LR4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LR4/h;->a()LR4/h$a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/messaging/a;->a:LP4/a;

    .line 7
    invoke-virtual {v0, v1}, LR4/h$a;->d(LP4/a;)LR4/h$a;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LR4/h$a;->c()LR4/h;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/messaging/P;->a:LR4/h;

    .line 17
    return-void
.end method

.method public static a(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/P;->a:LR4/h;

    .line 3
    invoke-virtual {v0, p0}, LR4/h;->c(Ljava/lang/Object;)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

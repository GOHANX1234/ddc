.class public interface abstract LF0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/y$b;
    }
.end annotation


# static fields
.field public static final a:LF0/y$b$c;

.field public static final b:LF0/y$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/y$b$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/y$b$c;-><init>(LF0/y$a;)V

    .line 7
    sput-object v0, LF0/y;->a:LF0/y$b$c;

    .line 9
    new-instance v0, LF0/y$b$b;

    .line 11
    invoke-direct {v0, v1}, LF0/y$b$b;-><init>(LF0/y$a;)V

    .line 14
    sput-object v0, LF0/y;->b:LF0/y$b$b;

    .line 16
    return-void
.end method

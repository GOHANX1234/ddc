.class public final LE2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE2/b$a;
    }
.end annotation


# static fields
.field private static final b:LE2/b;


# instance fields
.field private final a:LE2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE2/b$a;

    .line 3
    invoke-direct {v0}, LE2/b$a;-><init>()V

    .line 6
    invoke-virtual {v0}, LE2/b$a;->a()LE2/b;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LE2/b;->b:LE2/b;

    .line 12
    return-void
.end method

.method constructor <init>(LE2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LE2/b;->a:LE2/e;

    .line 6
    return-void
.end method

.method public static b()LE2/b$a;
    .locals 1

    .line 1
    new-instance v0, LE2/b$a;

    .line 3
    invoke-direct {v0}, LE2/b$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()LE2/e;
    .locals 1

    .line 1
    iget-object v0, p0, LE2/b;->a:LE2/e;

    .line 3
    return-object v0
.end method

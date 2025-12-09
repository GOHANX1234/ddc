.class public abstract Lp0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/a$a;,
        Lp0/a$b;
    }
.end annotation


# static fields
.field public static final a:Lp0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp0/a$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp0/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lp0/a;->a:Lp0/a$b;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lp0/a;
    .locals 1

    .line 1
    sget-object v0, Lp0/a;->a:Lp0/a$b;

    .line 3
    invoke-virtual {v0, p0}, Lp0/a$b;->a(Landroid/content/Context;)Lp0/a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract b()Lw4/d;
.end method

.method public abstract c(Landroid/net/Uri;)Lw4/d;
.end method

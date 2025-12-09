.class public abstract LX0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/b$a;,
        LX0/b$b;,
        LX0/b$c;,
        LX0/b$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:LX0/b$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LX0/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LX0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LX0/b;->b:LX0/b$a;

    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LX0/b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX0/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    sget-object v0, LX0/b;->b:LX0/b$a;

    .line 3
    invoke-virtual {v0, p0}, LX0/b$a;->a(Ljava/lang/String;)LX0/b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    sget-object v0, LX0/b;->b:LX0/b$a;

    .line 3
    invoke-virtual {v0, p0}, LX0/b$a;->b(Ljava/lang/String;)LX0/b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)LX0/b;
    .locals 1

    .line 1
    sget-object v0, LX0/b;->b:LX0/b$a;

    .line 3
    invoke-virtual {v0, p0}, LX0/b$a;->c(Ljava/lang/String;)LX0/b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX0/b;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

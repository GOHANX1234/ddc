.class public final LZ1/K$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/K$f$a;
    }
.end annotation


# static fields
.field public static final c:LZ1/K$f$a;


# instance fields
.field private a:LZ1/K$e;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/K$f$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/K$f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/K$f;->c:LZ1/K$f$a;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ1/K$f;-><init>()V

    return-void
.end method

.method public static final synthetic a(LZ1/K$f;LZ1/K$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/K$f;->a:LZ1/K$e;

    .line 3
    return-void
.end method

.method public static final synthetic b(LZ1/K$f;I)V
    .locals 0

    .line 1
    iput p1, p0, LZ1/K$f;->b:I

    .line 3
    return-void
.end method


# virtual methods
.method public final c()LZ1/K$e;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/K$f;->a:LZ1/K$e;

    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LZ1/K$f;->b:I

    .line 3
    return v0
.end method

.class public final LX/m$b$a;
.super LX/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LX/n;


# direct methods
.method public constructor <init>(LX/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LX/m$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, LX/m$b$a;->a:LX/n;

    .line 7
    return-void
.end method


# virtual methods
.method public a()LX/n;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m$b$a;->a:LX/n;

    .line 3
    return-object v0
.end method

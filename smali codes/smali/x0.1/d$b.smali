.class final Lx0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lx0/c;


# direct methods
.method public constructor <init>(Lx0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx0/d$b;->a:Lx0/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lx0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d$b;->a:Lx0/c;

    .line 3
    return-object v0
.end method

.method public final b(Lx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/d$b;->a:Lx0/c;

    .line 3
    return-void
.end method

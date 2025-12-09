.class Lr4/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lr4/f;

.field final b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Lr4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr4/c$b;->a:Lr4/f;

    .line 7
    new-instance v0, Landroid/os/Messenger;

    .line 9
    new-instance v1, Lr4/c$b$a;

    .line 11
    invoke-direct {v1, p0}, Lr4/c$b$a;-><init>(Lr4/c$b;)V

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 17
    iput-object v0, p0, Lr4/c$b;->b:Landroid/os/Messenger;

    .line 19
    iput-object p1, p0, Lr4/c$b;->a:Lr4/f;

    .line 21
    return-void
.end method

.method static bridge synthetic d(Lr4/c$b;)Lr4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c$b;->a:Lr4/f;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Landroid/os/Messenger;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/c$b;->b:Landroid/os/Messenger;

    .line 3
    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.class public final Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/M$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;->a:Landroid/content/SharedPreferences;

    .line 3
    iput-object p2, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/K;
    .locals 2

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Lr5/u;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lr5/u;

    .line 16
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;->a:Landroid/content/SharedPreferences;

    .line 18
    const-string v1, "sharedPreferences"

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    .line 25
    invoke-static {v1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->v0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)Lj5/a;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v0, v1}, Lr5/u;-><init>(Landroid/content/SharedPreferences;Lj5/a;)V

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "Unknown ViewModel class"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public synthetic b(Ljava/lang/Class;Lj0/a;)Landroidx/lifecycle/K;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/N;->b(Landroidx/lifecycle/M$b;Ljava/lang/Class;Lj0/a;)Landroidx/lifecycle/K;

    move-result-object p1

    return-object p1
.end method

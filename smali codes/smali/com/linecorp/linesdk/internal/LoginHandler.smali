.class public Lcom/linecorp/linesdk/internal/LoginHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x1


# instance fields
.field private a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/linecorp/linesdk/internal/LoginHandler;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method private b(Landroid/app/Activity;ZLjava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p3, p4}, Lcom/linecorp/linesdk/auth/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1, p3, p4}, Lcom/linecorp/linesdk/auth/a;->c(Landroid/content/Context;Ljava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method


# virtual methods
.method public a(Lcom/linecorp/linesdk/LoginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/internal/LoginHandler;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/linecorp/linesdk/internal/FragmentWrapper;ZLjava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/linecorp/linesdk/internal/LoginHandler;->b(Landroid/app/Activity;ZLjava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    sget p3, Lcom/linecorp/linesdk/internal/LoginHandler;->b:I

    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/linecorp/linesdk/internal/FragmentWrapper;->a(Landroid/content/Intent;I)V

    .line 10
    return-void
.end method

.method public d(Landroid/app/Activity;ZLjava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/linecorp/linesdk/internal/LoginHandler;->b(Landroid/app/Activity;ZLjava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 4
    move-result-object p2

    .line 5
    sget p3, Lcom/linecorp/linesdk/internal/LoginHandler;->b:I

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    return-void
.end method

.method public e(Lcom/linecorp/linesdk/LoginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/internal/LoginHandler;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

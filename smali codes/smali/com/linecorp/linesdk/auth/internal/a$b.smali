.class Lcom/linecorp/linesdk/auth/internal/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/auth/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:Landroid/os/Bundle;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->a:Landroid/content/Intent;

    .line 6
    iput-object p2, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->b:Landroid/os/Bundle;

    .line 8
    iput-object p3, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method a()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->a:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method c()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->b:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/linecorp/linesdk/auth/internal/a$b;->d:Z

    .line 3
    return v0
.end method

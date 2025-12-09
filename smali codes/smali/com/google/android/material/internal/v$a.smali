.class Lcom/google/android/material/internal/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/v;->b(Landroid/view/View;Lcom/google/android/material/internal/v$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/internal/v$c;

.field final synthetic b:Lcom/google/android/material/internal/v$d;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/v$c;Lcom/google/android/material/internal/v$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/v$a;->a:Lcom/google/android/material/internal/v$c;

    .line 3
    iput-object p2, p0, Lcom/google/android/material/internal/v$a;->b:Lcom/google/android/material/internal/v$d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;LO/x0;)LO/x0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/v$a;->a:Lcom/google/android/material/internal/v$c;

    .line 3
    new-instance v1, Lcom/google/android/material/internal/v$d;

    .line 5
    iget-object v2, p0, Lcom/google/android/material/internal/v$a;->b:Lcom/google/android/material/internal/v$d;

    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/material/internal/v$d;-><init>(Lcom/google/android/material/internal/v$d;)V

    .line 10
    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/material/internal/v$c;->a(Landroid/view/View;LO/x0;Lcom/google/android/material/internal/v$d;)LO/x0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

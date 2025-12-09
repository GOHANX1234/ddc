.class final LX2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/signin/internal/zak;

.field final synthetic b:LX2/v;


# direct methods
.method constructor <init>(LX2/v;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX2/t;->b:LX2/v;

    .line 3
    iput-object p2, p0, LX2/t;->a:Lcom/google/android/gms/signin/internal/zak;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX2/t;->b:LX2/v;

    .line 3
    iget-object v1, p0, LX2/t;->a:Lcom/google/android/gms/signin/internal/zak;

    .line 5
    invoke-static {v0, v1}, LX2/v;->l1(LX2/v;Lcom/google/android/gms/signin/internal/zak;)V

    .line 8
    return-void
.end method

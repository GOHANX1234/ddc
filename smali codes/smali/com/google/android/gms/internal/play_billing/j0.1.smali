.class public final Lcom/google/android/gms/internal/play_billing/j0;
.super Lcom/google/android/gms/internal/play_billing/x;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final b:Lcom/google/android/gms/internal/play_billing/j0;

.field private static final c:Lcom/google/android/gms/internal/play_billing/j0;


# instance fields
.field private final transient a:Lcom/google/android/gms/internal/play_billing/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    .line 3
    sget v1, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/B0;->f:Lcom/google/android/gms/internal/play_billing/e0;

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;)V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j0;->b:Lcom/google/android/gms/internal/play_billing/j0;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y0;->a()Lcom/google/android/gms/internal/play_billing/y0;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/e0;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;)V

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/play_billing/j0;->c:Lcom/google/android/gms/internal/play_billing/j0;

    .line 27
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/play_billing/e0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/j0;->a:Lcom/google/android/gms/internal/play_billing/e0;

    return-void
.end method

.method static b()Lcom/google/android/gms/internal/play_billing/j0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j0;->c:Lcom/google/android/gms/internal/play_billing/j0;

    return-object v0
.end method

.method public static c()Lcom/google/android/gms/internal/play_billing/j0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/j0;->b:Lcom/google/android/gms/internal/play_billing/j0;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->a:Lcom/google/android/gms/internal/play_billing/e0;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/H0;->i:Lcom/google/android/gms/internal/play_billing/H0;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->a:Lcom/google/android/gms/internal/play_billing/e0;

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/play_billing/I0;

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/play_billing/x0;->a:Lcom/google/android/gms/internal/play_billing/v0;

    .line 18
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/I0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;Ljava/util/Comparator;)V

    .line 21
    return-object v1
.end method

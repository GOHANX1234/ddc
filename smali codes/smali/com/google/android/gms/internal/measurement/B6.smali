.class public final Lcom/google/android/gms/internal/measurement/B6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/k;


# static fields
.field private static b:Lcom/google/android/gms/internal/measurement/B6;


# instance fields
.field private final a:Lu4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/B6;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/B6;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/B6;->b:Lcom/google/android/gms/internal/measurement/B6;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/D6;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/D6;-><init>()V

    .line 9
    invoke-static {v0}, Lu4/l;->b(Ljava/lang/Object;)Lu4/k;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/B6;->a:Lu4/k;

    .line 15
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/B6;->b:Lcom/google/android/gms/internal/measurement/B6;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B6;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/A6;

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/A6;->b()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/B6;->a:Lu4/k;

    .line 3
    invoke-interface {v0}, Lu4/k;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/A6;

    .line 9
    return-object v0
.end method

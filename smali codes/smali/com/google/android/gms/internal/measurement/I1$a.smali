.class public final Lcom/google/android/gms/internal/measurement/I1$a;
.super Lcom/google/android/gms/internal/measurement/w4$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I1;->F()Lcom/google/android/gms/internal/measurement/I1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/w4$a;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/F1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/I1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/I1;->G(Lcom/google/android/gms/internal/measurement/I1;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

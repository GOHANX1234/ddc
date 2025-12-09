.class public final Lcom/google/android/gms/internal/measurement/m2$b;
.super Lcom/google/android/gms/internal/measurement/w4$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m2;->L()Lcom/google/android/gms/internal/measurement/m2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/w4$a;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/d2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/m2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m2;->j()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/n2$a;)Lcom/google/android/gms/internal/measurement/m2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/measurement/n2;

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/m2;->G(Lcom/google/android/gms/internal/measurement/m2;Lcom/google/android/gms/internal/measurement/n2;)V

    .line 19
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/m2;->H(Lcom/google/android/gms/internal/measurement/m2;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/n2;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/m2;->F(I)Lcom/google/android/gms/internal/measurement/n2;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

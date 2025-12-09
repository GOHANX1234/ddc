.class public final Lcom/google/android/gms/internal/measurement/U1$a;
.super Lcom/google/android/gms/internal/measurement/w4$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/U1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U1;->N()Lcom/google/android/gms/internal/measurement/U1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/w4$a;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/Q1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/U1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/U1;->S()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/U1;->T()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/U1;->J()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(I)Lcom/google/android/gms/internal/measurement/T1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/U1;->F(I)Lcom/google/android/gms/internal/measurement/T1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final x(ILcom/google/android/gms/internal/measurement/T1$a;)Lcom/google/android/gms/internal/measurement/U1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 16
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/U1;->I(Lcom/google/android/gms/internal/measurement/U1;ILcom/google/android/gms/internal/measurement/T1;)V

    .line 19
    return-object p0
.end method

.method public final y()Lcom/google/android/gms/internal/measurement/U1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/U1;->H(Lcom/google/android/gms/internal/measurement/U1;)V

    .line 11
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/U1;->R()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

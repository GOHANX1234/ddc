.class public final Lcom/google/android/gms/internal/measurement/i2$a;
.super Lcom/google/android/gms/internal/measurement/w4$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Z()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/w4$a;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/d2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/i2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/measurement/k2;

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->M(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/k2;)V

    .line 19
    return-object p0
.end method

.method public final B(Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->M(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/k2;)V

    .line 11
    return-object p0
.end method

.method public final C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->N(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/Iterable;)V

    .line 11
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->O(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->W()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final G(J)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i2;->L(Lcom/google/android/gms/internal/measurement/i2;J)V

    .line 11
    return-object p0
.end method

.method public final I(I)Lcom/google/android/gms/internal/measurement/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->F(I)Lcom/google/android/gms/internal/measurement/k2;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final J()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final K()Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i2;->I(Lcom/google/android/gms/internal/measurement/i2;)V

    .line 11
    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final M()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->b0()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e0()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->S()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(I)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/i2;->J(Lcom/google/android/gms/internal/measurement/i2;I)V

    .line 11
    return-object p0
.end method

.method public final x(ILcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    check-cast p2, Lcom/google/android/gms/internal/measurement/k2;

    .line 16
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i2;->K(Lcom/google/android/gms/internal/measurement/i2;ILcom/google/android/gms/internal/measurement/k2;)V

    .line 19
    return-object p0
.end method

.method public final y(ILcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i2;->K(Lcom/google/android/gms/internal/measurement/i2;ILcom/google/android/gms/internal/measurement/k2;)V

    .line 11
    return-object p0
.end method

.method public final z(J)Lcom/google/android/gms/internal/measurement/i2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->q()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 8
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i2;->V(Lcom/google/android/gms/internal/measurement/i2;J)V

    .line 11
    return-object p0
.end method

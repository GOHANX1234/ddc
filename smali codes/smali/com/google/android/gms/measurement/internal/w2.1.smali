.class final Lcom/google/android/gms/measurement/internal/w2;
.super Lv/h;
.source "SourceFile"


# instance fields
.field private final synthetic j:Lcom/google/android/gms/measurement/internal/t2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/t2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w2;->j:Lcom/google/android/gms/measurement/internal/t2;

    .line 3
    const/16 p1, 0x14

    .line 5
    invoke-direct {p0, p1}, Lv/h;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w2;->j:Lcom/google/android/gms/measurement/internal/t2;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->A(Lcom/google/android/gms/measurement/internal/t2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/C;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

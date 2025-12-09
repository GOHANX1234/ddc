.class final Lcom/google/android/gms/internal/measurement/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/l0;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic b(Ljava/io/File;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/l0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final synthetic c(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/n0;->a:Lcom/google/android/gms/internal/measurement/n0;

    .line 3
    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/l0;->b(Ljava/io/File;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/n0;->a:Lcom/google/android/gms/internal/measurement/n0;

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/l0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

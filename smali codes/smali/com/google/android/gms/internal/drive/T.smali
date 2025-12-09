.class public final Lcom/google/android/gms/internal/drive/T;
.super Ln3/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string p1, "isAppData"

    .line 3
    const-string v0, "inGooglePhotosSpace"

    .line 5
    const-string v1, "inDriveSpace"

    .line 7
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 17
    const v1, 0x6acfc0

    .line 20
    const-string v2, "spaces"

    .line 22
    invoke-direct {p0, v2, p1, v0, v1}, Ln3/h;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 25
    return-void
.end method

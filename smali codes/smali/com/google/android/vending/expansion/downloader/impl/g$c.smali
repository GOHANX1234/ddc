.class Lcom/google/android/vending/expansion/downloader/impl/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileOutputStream;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/e;Lcom/google/android/vending/expansion/downloader/impl/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 7
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 9
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 11
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->g:Z

    .line 13
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->l:I

    .line 15
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 17
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->h:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->generateTempSaveFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 29
    return-void
.end method

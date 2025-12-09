.class public Lcom/google/android/vending/expansion/downloader/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p3, Lr4/d;->a:Ljava/util/Random;

    .line 6
    const/16 v0, 0x3e9

    .line 8
    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 11
    move-result p3

    .line 12
    iput p3, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->m:I

    .line 14
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->b:I

    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 5
    const-string v2, ""

    .line 7
    iput-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->g:J

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 14
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->i:I

    .line 16
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 18
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->k:I

    .line 20
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/e;->l:I

    .line 22
    return-void
.end method

.class public LE4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/e$b;
    }
.end annotation


# static fields
.field private static final c:LE4/e$b;


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

.field private b:LE4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE4/e$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LE4/e$b;-><init>(LE4/e$a;)V

    .line 7
    sput-object v0, LE4/e;->c:LE4/e$b;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE4/e;->a:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    .line 3
    sget-object p1, LE4/e;->c:LE4/e$b;

    iput-object p1, p0, LE4/e;->b:LE4/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LE4/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    .line 5
    invoke-virtual {p0, p2}, LE4/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, LE4/e;->a:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    .line 3
    const-string v1, "userlog"

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/e;->b:LE4/c;

    .line 3
    invoke-interface {v0}, LE4/c;->d()V

    .line 6
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, LE4/e;->b:LE4/c;

    .line 3
    invoke-interface {v0}, LE4/c;->c()[B

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/e;->b:LE4/c;

    .line 3
    invoke-interface {v0}, LE4/c;->b()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/e;->b:LE4/c;

    .line 3
    invoke-interface {v0}, LE4/c;->a()V

    .line 6
    sget-object v0, LE4/e;->c:LE4/e$b;

    .line 8
    iput-object v0, p0, LE4/e;->b:LE4/c;

    .line 10
    if-nez p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, LE4/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x10000

    .line 19
    invoke-virtual {p0, p1, v0}, LE4/e;->f(Ljava/io/File;I)V

    .line 22
    return-void
.end method

.method f(Ljava/io/File;I)V
    .locals 1

    .line 1
    new-instance v0, LE4/h;

    .line 3
    invoke-direct {v0, p1, p2}, LE4/h;-><init>(Ljava/io/File;I)V

    .line 6
    iput-object v0, p0, LE4/e;->b:LE4/c;

    .line 8
    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/e;->b:LE4/c;

    .line 3
    invoke-interface {v0, p1, p2, p3}, LE4/c;->e(JLjava/lang/String;)V

    .line 6
    return-void
.end method

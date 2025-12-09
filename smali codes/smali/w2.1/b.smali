.class public Lw2/b;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:Lcom/garena/pay/android/h;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/h;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 10
    iput-object p1, p0, Lw2/b;->a:Lcom/garena/pay/android/h;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lw2/b;->b:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lw2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 6
    iput-object p1, p0, Lw2/b;->a:Lcom/garena/pay/android/h;

    .line 7
    iput-object p2, p0, Lw2/b;->b:Ljava/lang/String;

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lw2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lw2/b;->a:Lcom/garena/pay/android/h;

    .line 3
    iput-object p2, p0, Lw2/b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lw2/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b;->a:Lcom/garena/pay/android/h;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

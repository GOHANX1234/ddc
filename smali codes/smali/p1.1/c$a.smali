.class public Lp1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/garena/android/share/model/ShareImageContent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lp1/c$a;)Lcom/garena/android/share/model/ShareImageContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/c$a;->c:Lcom/garena/android/share/model/ShareImageContent;

    return-object p0
.end method

.method static bridge synthetic b(Lp1/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lp1/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/c$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public d()Lp1/c;
    .locals 2

    .line 1
    new-instance v0, Lp1/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lp1/c;-><init>(Lp1/c$a;Lp1/d;)V

    .line 7
    return-object v0
.end method

.method public e(Lcom/garena/android/share/model/ShareImageContent;)Lp1/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/c$a;->c:Lcom/garena/android/share/model/ShareImageContent;

    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lp1/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/c$a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lp1/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/c$a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

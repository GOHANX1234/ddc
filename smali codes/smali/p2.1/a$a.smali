.class public Lp2/a$a;
.super Lp2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/garena/pay/android/h;

.field public final b:Ljava/lang/Exception;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp2/a$a;->a:Lcom/garena/pay/android/h;

    .line 3
    iput-object p2, p0, Lp2/a$a;->b:Ljava/lang/Exception;

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lp2/a$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 6
    iput-object p1, p0, Lp2/a$a;->a:Lcom/garena/pay/android/h;

    .line 7
    iput-object p2, p0, Lp2/a$a;->b:Ljava/lang/Exception;

    .line 8
    iput-object p3, p0, Lp2/a$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

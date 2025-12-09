.class public Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/garena/android/share/model/ShareImageContent;


# direct methods
.method private constructor <init>(Lp1/c$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lp1/c$a;->c(Lp1/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp1/c;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lp1/c$a;->b(Lp1/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp1/c;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lp1/c$a;->a(Lp1/c$a;)Lcom/garena/android/share/model/ShareImageContent;

    move-result-object p1

    iput-object p1, p0, Lp1/c;->c:Lcom/garena/android/share/model/ShareImageContent;

    return-void
.end method

.method synthetic constructor <init>(Lp1/c$a;Lp1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp1/c;-><init>(Lp1/c$a;)V

    return-void
.end method

.class public Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lf1/a$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lf1/a$a;->f(Lf1/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf1/a;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lf1/a$a;->e(Lf1/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf1/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lf1/a$a;->c(Lf1/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf1/a;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lf1/a$a;->a(Lf1/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf1/a;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lf1/a$a;->d(Lf1/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf1/a;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lf1/a$a;->b(Lf1/a$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf1/a;->f:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lf1/a$a;Lf1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/a;-><init>(Lf1/a$a;)V

    return-void
.end method

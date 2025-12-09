.class public Lo1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lo1/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lo1/a$a;->b(Lo1/a$a;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lo1/a;->b:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lo1/a$a;->c(Lo1/a$a;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lo1/a;->a:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lo1/a$a;->a(Lo1/a$a;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lo1/a;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lo1/a$a;->d(Lo1/a$a;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo1/a;->d:Ljava/lang/String;

    .line 28
    return-void
.end method

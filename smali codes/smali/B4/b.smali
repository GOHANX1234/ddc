.class public final synthetic LB4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:LF4/G;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLF4/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/b;->a:Ljava/lang/String;

    iput-object p2, p0, LB4/b;->b:Ljava/lang/String;

    iput-wide p3, p0, LB4/b;->c:J

    iput-object p5, p0, LB4/b;->d:LF4/G;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/Provider;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB4/b;->a:Ljava/lang/String;

    iget-object v1, p0, LB4/b;->b:Ljava/lang/String;

    iget-wide v2, p0, LB4/b;->c:J

    iget-object v4, p0, LB4/b;->d:LF4/G;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LB4/c;->a(Ljava/lang/String;Ljava/lang/String;JLF4/G;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method

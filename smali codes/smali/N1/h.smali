.class public final synthetic LN1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/k$a;


# instance fields
.field public final synthetic a:LN1/f$b;

.field public final synthetic b:LN1/b;


# direct methods
.method public synthetic constructor <init>(LN1/f$b;LN1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/h;->a:LN1/f$b;

    iput-object p2, p0, LN1/h;->b:LN1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN1/h;->a:LN1/f$b;

    iget-object v1, p0, LN1/h;->b:LN1/b;

    invoke-static {v0, v1, p1}, LN1/f$b$a;->a(LN1/f$b;LN1/b;Ljava/io/File;)V

    return-void
.end method

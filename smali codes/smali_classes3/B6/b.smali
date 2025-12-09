.class public final synthetic LB6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/r$c;


# instance fields
.field public final synthetic a:LA6/r;


# direct methods
.method public synthetic constructor <init>(LA6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/b;->a:LA6/r;

    return-void
.end method


# virtual methods
.method public final a(LA6/e;)LA6/r;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/b;->a:LA6/r;

    invoke-static {v0, p1}, LB6/d;->a(LA6/r;LA6/e;)LA6/r;

    move-result-object p1

    return-object p1
.end method

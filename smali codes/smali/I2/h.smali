.class public final synthetic LI2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LJ2/c;


# direct methods
.method public synthetic constructor <init>(LJ2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/h;->a:LJ2/c;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/h;->a:LJ2/c;

    invoke-interface {v0}, LJ2/c;->b()LE2/a;

    move-result-object v0

    return-object v0
.end method

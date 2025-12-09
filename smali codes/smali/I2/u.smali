.class public final synthetic LI2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LI2/v;


# direct methods
.method public synthetic constructor <init>(LI2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/u;->a:LI2/v;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/u;->a:LI2/v;

    invoke-static {v0}, LI2/v;->a(LI2/v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

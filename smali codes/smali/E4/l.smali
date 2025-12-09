.class public final synthetic LE4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LE4/m$a;


# direct methods
.method public synthetic constructor <init>(LE4/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/l;->a:LE4/m$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/l;->a:LE4/m$a;

    invoke-static {v0}, LE4/m$a;->a(LE4/m$a;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LE4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LE4/m;


# direct methods
.method public synthetic constructor <init>(LE4/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/k;->a:LE4/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/k;->a:LE4/m;

    invoke-static {v0}, LE4/m;->a(LE4/m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lr5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Lr5/r;


# direct methods
.method public synthetic constructor <init>(Lr5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/j;->a:Lr5/r;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/j;->a:Lr5/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lr5/r;->O1(Lr5/r;Ljava/lang/String;)V

    return-void
.end method

.class public Lw1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/f$a;
    }
.end annotation


# instance fields
.field public a:Lw1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/f;->a:Lw1/d;

    .line 3
    invoke-interface {v0}, Lw1/d;->a()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

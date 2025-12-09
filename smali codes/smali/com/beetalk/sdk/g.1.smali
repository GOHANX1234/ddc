.class public abstract Lcom/beetalk/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected a:Lcom/beetalk/sdk/d;


# direct methods
.method protected constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 6
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    return-void
.end method

.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method abstract c(Lcom/beetalk/sdk/d$c;)Z
.end method

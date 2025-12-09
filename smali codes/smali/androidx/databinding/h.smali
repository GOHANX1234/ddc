.class public abstract Landroidx/databinding/h;
.super Landroidx/databinding/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final serialVersionUID:J = 0x1L


# instance fields
.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/b;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/databinding/h;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/h;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

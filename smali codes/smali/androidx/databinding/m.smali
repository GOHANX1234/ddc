.class public Landroidx/databinding/m;
.super Landroidx/databinding/c;
.source "SourceFile"


# static fields
.field private static final f:Landroidx/databinding/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/databinding/m$a;

    .line 3
    invoke-direct {v0}, Landroidx/databinding/m$a;-><init>()V

    .line 6
    sput-object v0, Landroidx/databinding/m;->f:Landroidx/databinding/c$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/databinding/m;->f:Landroidx/databinding/c$a;

    .line 3
    invoke-direct {p0, v0}, Landroidx/databinding/c;-><init>(Landroidx/databinding/c$a;)V

    .line 6
    return-void
.end method

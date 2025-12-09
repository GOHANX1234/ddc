.class abstract Lj4/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lj4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj4/l;

    .line 3
    invoke-direct {v0}, Lj4/l;-><init>()V

    .line 6
    sput-object v0, Lj4/l$a;->a:Lj4/l;

    .line 8
    return-void
.end method

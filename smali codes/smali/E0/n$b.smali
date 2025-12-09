.class abstract LE0/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static final a:LE0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LE0/n;->a()LE0/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LE0/n$b;->a:LE0/o;

    .line 7
    return-void
.end method

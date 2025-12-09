.class abstract LE0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:LE0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE0/q;

    .line 3
    invoke-static {}, LE0/n;->d()LE0/o;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, LE0/o;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LE0/q;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    .line 14
    sput-object v0, LE0/n$a;->a:LE0/q;

    .line 16
    return-void
.end method

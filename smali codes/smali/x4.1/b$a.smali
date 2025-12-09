.class Lx4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/b;->a(Ljava/lang/String;Lx4/a$b;)Lx4/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lx4/b;


# direct methods
.method constructor <init>(Lx4/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx4/b$a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lx4/b$a;->b:Lx4/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

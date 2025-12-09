.class public final Landroidx/room/a$a$a$a$b;
.super Landroidx/room/d$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lr6/d;


# direct methods
.method constructor <init>([Ljava/lang/String;Lr6/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/room/a$a$a$a$b;->b:Lr6/d;

    .line 3
    invoke-direct {p0, p1}, Landroidx/room/d$c;-><init>([Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/room/a$a$a$a$b;->b:Lr6/d;

    .line 3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    invoke-interface {p1, v0}, Lr6/u;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

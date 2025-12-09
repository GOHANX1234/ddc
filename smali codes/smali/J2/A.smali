.class public final synthetic LJ2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/M$b;


# instance fields
.field public final synthetic a:LJ2/M;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:LE2/a$a;


# direct methods
.method public synthetic constructor <init>(LJ2/M;Ljava/util/Map;LE2/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/A;->a:LJ2/M;

    iput-object p2, p0, LJ2/A;->b:Ljava/util/Map;

    iput-object p3, p0, LJ2/A;->c:LE2/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LJ2/A;->a:LJ2/M;

    iget-object v1, p0, LJ2/A;->b:Ljava/util/Map;

    iget-object v2, p0, LJ2/A;->c:LE2/a$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, LJ2/M;->p(LJ2/M;Ljava/util/Map;LE2/a$a;Landroid/database/Cursor;)LE2/a;

    move-result-object p1

    return-object p1
.end method

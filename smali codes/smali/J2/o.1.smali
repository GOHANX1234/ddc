.class public final synthetic LJ2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/M$b;


# instance fields
.field public final synthetic a:LJ2/M;

.field public final synthetic b:LB2/p;


# direct methods
.method public synthetic constructor <init>(LJ2/M;LB2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/o;->a:LJ2/M;

    iput-object p2, p0, LJ2/o;->b:LB2/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LJ2/o;->a:LJ2/M;

    iget-object v1, p0, LJ2/o;->b:LB2/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, LJ2/M;->l(LJ2/M;LB2/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

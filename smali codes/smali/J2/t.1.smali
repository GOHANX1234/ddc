.class public final synthetic LJ2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/M$b;


# instance fields
.field public final synthetic a:LJ2/M;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LE2/a$a;


# direct methods
.method public synthetic constructor <init>(LJ2/M;Ljava/lang/String;Ljava/util/Map;LE2/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/t;->a:LJ2/M;

    iput-object p2, p0, LJ2/t;->b:Ljava/lang/String;

    iput-object p3, p0, LJ2/t;->c:Ljava/util/Map;

    iput-object p4, p0, LJ2/t;->d:LE2/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LJ2/t;->a:LJ2/M;

    iget-object v1, p0, LJ2/t;->b:Ljava/lang/String;

    iget-object v2, p0, LJ2/t;->c:Ljava/util/Map;

    iget-object v3, p0, LJ2/t;->d:LE2/a$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, LJ2/M;->H(LJ2/M;Ljava/lang/String;Ljava/util/Map;LE2/a$a;Landroid/database/sqlite/SQLiteDatabase;)LE2/a;

    move-result-object p1

    return-object p1
.end method

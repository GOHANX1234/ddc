.class public final synthetic LP0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG0/S;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LG0/S;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/c;->a:LG0/S;

    iput-object p2, p0, LP0/c;->b:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LP0/c;->a:LG0/S;

    iget-object v1, p0, LP0/c;->b:Ljava/util/UUID;

    invoke-static {v0, v1}, LP0/d$a;->a(LG0/S;Ljava/util/UUID;)V

    return-void
.end method

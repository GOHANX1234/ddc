.class public final synthetic LG0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:LG0/S;


# direct methods
.method public synthetic constructor <init>(LG0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/P;->a:LG0/S;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/P;->a:LG0/S;

    invoke-static {v0}, LG0/S;->g(LG0/S;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

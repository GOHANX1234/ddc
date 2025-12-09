.class public final synthetic LG0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:LG0/G;


# direct methods
.method public synthetic constructor <init>(LG0/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/F;->a:LG0/G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/F;->a:LG0/G;

    invoke-static {v0}, LG0/G;->a(LG0/G;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

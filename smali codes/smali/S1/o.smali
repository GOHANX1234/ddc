.class public final synthetic LS1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:LS1/d;

.field public final synthetic b:LS1/q;


# direct methods
.method public synthetic constructor <init>(LS1/d;LS1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/o;->a:LS1/d;

    iput-object p2, p0, LS1/o;->b:LS1/q;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LS1/o;->a:LS1/d;

    iget-object v1, p0, LS1/o;->b:LS1/q;

    invoke-static {v0, v1, p1}, LS1/p$a;->a(LS1/d;LS1/q;LS1/p;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

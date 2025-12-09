.class public final synthetic LQ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LQ1/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/h;->a:Lorg/json/JSONObject;

    iput-object p2, p0, LQ1/h;->b:Ljava/lang/String;

    iput-object p3, p0, LQ1/h;->c:LQ1/j;

    iput-object p4, p0, LQ1/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ1/h;->a:Lorg/json/JSONObject;

    iget-object v1, p0, LQ1/h;->b:Ljava/lang/String;

    iget-object v2, p0, LQ1/h;->c:LQ1/j;

    iget-object v3, p0, LQ1/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LQ1/j;->a(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V

    return-void
.end method

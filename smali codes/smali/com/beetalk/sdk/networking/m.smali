.class public final synthetic Lcom/beetalk/sdk/networking/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/interceptor/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/m;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LA6/B;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/m;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/networking/n;->a(Ljava/lang/String;LA6/B;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

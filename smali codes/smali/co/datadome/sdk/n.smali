.class public final synthetic Lco/datadome/sdk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/datadome/sdk/JavascriptInterfaceDataDomeListener$DataDomeJavascriptInterfaceListener;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/o;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/o;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/datadome/sdk/n;->a:Lco/datadome/sdk/o;

    iput-object p2, p0, Lco/datadome/sdk/n;->b:Landroid/content/Context;

    iput-object p3, p0, Lco/datadome/sdk/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCaptchaSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/n;->a:Lco/datadome/sdk/o;

    iget-object v1, p0, Lco/datadome/sdk/n;->b:Landroid/content/Context;

    iget-object v2, p0, Lco/datadome/sdk/n;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lco/datadome/sdk/o;->c(Lco/datadome/sdk/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

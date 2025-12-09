.class Lv1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/a;->C(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/SslErrorHandler;

.field final synthetic b:Lv1/a;


# direct methods
.method constructor <init>(Lv1/a;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/a$b;->b:Lv1/a;

    .line 3
    iput-object p2, p0, Lv1/a$b;->a:Landroid/webkit/SslErrorHandler;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv1/a$b;->b:Lv1/a;

    .line 3
    iget-object p2, p0, Lv1/a$b;->a:Landroid/webkit/SslErrorHandler;

    .line 5
    invoke-virtual {p1, p2}, Lv1/a;->g(Landroid/webkit/SslErrorHandler;)V

    .line 8
    return-void
.end method

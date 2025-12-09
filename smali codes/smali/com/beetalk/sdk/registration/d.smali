.class public final synthetic Lcom/beetalk/sdk/registration/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/d;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/d;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

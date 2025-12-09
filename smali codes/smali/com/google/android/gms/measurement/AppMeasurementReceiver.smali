.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lh0/a;
.source "SourceFile"

# interfaces
.implements LO3/j$a;


# instance fields
.field private c:LO3/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lh0/a;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 4
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:LO3/j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LO3/j;

    .line 7
    invoke-direct {v0, p0}, LO3/j;-><init>(LO3/j$a;)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:LO3/j;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:LO3/j;

    .line 14
    invoke-virtual {v0, p1, p2}, LO3/j;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    return-void
.end method

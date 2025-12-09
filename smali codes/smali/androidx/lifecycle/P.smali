.class public abstract Landroidx/lifecycle/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/h;)Landroidx/lifecycle/M;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/M;

    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/S;)V

    .line 6
    return-object v0
.end method

.method public static b(Landroidx/fragment/app/h;Landroidx/lifecycle/M$b;)Landroidx/lifecycle/M;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->l()Landroidx/lifecycle/M$b;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    new-instance v0, Landroidx/lifecycle/M;

    .line 9
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->u()Landroidx/lifecycle/Q;

    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;)V

    .line 16
    return-object v0
.end method

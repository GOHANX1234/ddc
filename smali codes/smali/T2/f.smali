.class public final LT2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/c;)LW2/d;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/c;->c()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, LT2/m;->f(Lcom/google/android/gms/common/api/c;Landroid/content/Context;Z)LW2/d;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

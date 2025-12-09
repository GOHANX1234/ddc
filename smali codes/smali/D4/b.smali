.class public LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(LD4/a;)V
    .locals 1

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Could not register handler for breadcrumbs events."

    .line 7
    invoke-virtual {p1, v0}, LB4/f;->b(Ljava/lang/String;)V

    .line 10
    return-void
.end method

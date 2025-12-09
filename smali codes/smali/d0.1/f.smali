.class public final Ld0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/f$b;,
        Ld0/f$c;,
        Ld0/f$a;
    }
.end annotation


# instance fields
.field private final a:Ld0/f$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "textView cannot be null"

    .line 6
    invoke-static {p1, v0}, LN/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    if-nez p2, :cond_0

    .line 11
    new-instance p2, Ld0/f$c;

    .line 13
    invoke-direct {p2, p1}, Ld0/f$c;-><init>(Landroid/widget/TextView;)V

    .line 16
    iput-object p2, p0, Ld0/f;->a:Ld0/f$b;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Ld0/f$a;

    .line 21
    invoke-direct {p2, p1}, Ld0/f$a;-><init>(Landroid/widget/TextView;)V

    .line 24
    iput-object p2, p0, Ld0/f;->a:Ld0/f$b;

    .line 26
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->a:Ld0/f$b;

    .line 3
    invoke-virtual {v0, p1}, Ld0/f$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->a:Ld0/f$b;

    .line 3
    invoke-virtual {v0}, Ld0/f$b;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->a:Ld0/f$b;

    .line 3
    invoke-virtual {v0, p1}, Ld0/f$b;->c(Z)V

    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->a:Ld0/f$b;

    .line 3
    invoke-virtual {v0, p1}, Ld0/f$b;->d(Z)V

    .line 6
    return-void
.end method

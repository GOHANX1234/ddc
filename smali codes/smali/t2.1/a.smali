.class public final Lt2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt2/a;->a:Landroid/widget/RelativeLayout;

    .line 6
    iput-object p2, p0, Lt2/a;->b:Landroid/widget/ImageView;

    .line 8
    iput-object p3, p0, Lt2/a;->c:Landroid/widget/ImageView;

    .line 10
    iput-object p4, p0, Lt2/a;->d:Landroid/widget/TextView;

    .line 12
    iput-object p5, p0, Lt2/a;->e:Landroid/view/View;

    .line 14
    iput-object p6, p0, Lt2/a;->f:Landroid/widget/ImageView;

    .line 16
    iput-object p7, p0, Lt2/a;->g:Landroid/widget/TextView;

    .line 18
    iput-object p8, p0, Lt2/a;->h:Landroid/widget/TextView;

    .line 20
    iput-object p9, p0, Lt2/a;->i:Landroid/widget/EditText;

    .line 22
    iput-object p10, p0, Lt2/a;->j:Landroid/widget/ImageView;

    .line 24
    iput-object p11, p0, Lt2/a;->k:Landroid/widget/TextView;

    .line 26
    return-void
.end method

.method public static a(Landroid/view/View;)Lt2/a;
    .locals 14

    .line 1
    sget v0, Ls2/d;->a:I

    .line 3
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/ImageView;

    .line 10
    if-eqz v4, :cond_0

    .line 12
    sget v0, Ls2/d;->c:I

    .line 14
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroid/widget/ImageView;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sget v0, Ls2/d;->f:I

    .line 25
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Landroid/widget/TextView;

    .line 32
    if-eqz v6, :cond_0

    .line 34
    sget v0, Ls2/d;->g:I

    .line 36
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    sget v0, Ls2/d;->h:I

    .line 44
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Landroid/widget/ImageView;

    .line 51
    if-eqz v8, :cond_0

    .line 53
    sget v0, Ls2/d;->o:I

    .line 55
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v1

    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Landroid/widget/TextView;

    .line 62
    if-eqz v9, :cond_0

    .line 64
    sget v0, Ls2/d;->p:I

    .line 66
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Landroid/widget/TextView;

    .line 73
    if-eqz v10, :cond_0

    .line 75
    sget v0, Ls2/d;->q:I

    .line 77
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Landroid/widget/EditText;

    .line 84
    if-eqz v11, :cond_0

    .line 86
    sget v0, Ls2/d;->r:I

    .line 88
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    move-result-object v1

    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Landroid/widget/ImageView;

    .line 95
    if-eqz v12, :cond_0

    .line 97
    sget v0, Ls2/d;->t:I

    .line 99
    invoke-static {p0, v0}, LC0/a;->a(Landroid/view/View;I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    move-object v13, v1

    .line 104
    check-cast v13, Landroid/widget/TextView;

    .line 106
    if-eqz v13, :cond_0

    .line 108
    new-instance v2, Lt2/a;

    .line 110
    move-object v3, p0

    .line 111
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 113
    invoke-direct/range {v2 .. v13}, Lt2/a;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 116
    return-object v2

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Ljava/lang/NullPointerException;

    .line 127
    const-string v1, "Missing required view with ID: "

    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;)Lt2/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lt2/a;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lt2/a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lt2/a;
    .locals 2

    .line 1
    sget v0, Ls2/e;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    :cond_0
    invoke-static {p0}, Lt2/a;->a(Landroid/view/View;)Lt2/a;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/a;->a:Landroid/widget/RelativeLayout;

    .line 3
    return-object v0
.end method

.class public final synthetic Lb5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final synthetic a:Lb5/g;


# direct methods
.method public synthetic constructor <init>(Lb5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/f;->a:Lb5/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/f;->a:Lb5/g;

    check-cast p1, Lb5/z;

    invoke-static {v0, p1}, Lb5/g;->b(Lb5/g;Lb5/z;)[B

    move-result-object p1

    return-object p1
.end method

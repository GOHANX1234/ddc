.class public final synthetic Ld1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/o;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ld1/o;->b:Z

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/o;->a:Ljava/lang/String;

    iget-boolean v1, p0, Ld1/o;->b:Z

    invoke-static {v0, v1, p1}, Ld1/r;->d(Ljava/lang/String;ZLS0/i;)LS0/i;

    move-result-object p1

    return-object p1
.end method

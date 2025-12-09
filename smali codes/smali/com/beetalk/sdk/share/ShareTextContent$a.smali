.class public final Lcom/beetalk/sdk/share/ShareTextContent$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/share/ShareTextContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/share/ShareTextContent$a;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/share/ShareTextContent$a;->b:Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/beetalk/sdk/share/ShareTextContent$a;->c:[Ljava/lang/String;

    .line 15
    return-void
.end method

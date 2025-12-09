.class public Lcom/google/android/vending/expansion/downloader/impl/i$a;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x301995ba4006965cL


# instance fields
.field a:I

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$a;->a:I

    .line 6
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$a;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

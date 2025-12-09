.class public Lcom/garena/pay/android/data/ValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/ValidationResult$ResultCode;
    }
.end annotation


# instance fields
.field public errorMessage:Ljava/lang/String;

.field public resultCode:Lcom/garena/pay/android/data/ValidationResult$ResultCode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/garena/pay/android/data/ValidationResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/ValidationResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/data/ValidationResult;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/garena/pay/android/data/ValidationResult;->errorMessage:Ljava/lang/String;

    .line 8
    sget-object p0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->ERROR:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 10
    iput-object p0, v0, Lcom/garena/pay/android/data/ValidationResult;->resultCode:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 12
    return-object v0
.end method

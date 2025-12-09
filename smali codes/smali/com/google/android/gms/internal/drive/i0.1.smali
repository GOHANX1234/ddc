.class public abstract Lcom/google/android/gms/internal/drive/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm3/a;

.field public static final b:Lm3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln3/f;

    .line 3
    const-string v1, "contentAvailability"

    .line 5
    const v2, 0x419ce0

    .line 8
    invoke-direct {v0, v1, v2}, Ln3/f;-><init>(Ljava/lang/String;I)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/drive/i0;->a:Lm3/a;

    .line 13
    new-instance v0, Ln3/a;

    .line 15
    const-string v1, "isPinnable"

    .line 17
    invoke-direct {v0, v1, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 20
    sput-object v0, Lcom/google/android/gms/internal/drive/i0;->b:Lm3/a;

    .line 22
    return-void
.end method

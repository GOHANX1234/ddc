.class public Lcom/google/android/material/drawable/h;
.super Ln/c;
.source "SourceFile"


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iput p2, p0, Lcom/google/android/material/drawable/h;->b:I

    .line 6
    iput p3, p0, Lcom/google/android/material/drawable/h;->c:I

    .line 8
    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/drawable/h;->c:I

    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/drawable/h;->b:I

    .line 3
    return v0
.end method

.class abstract Lcom/google/android/material/datepicker/s;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field protected final F1:Ljava/util/LinkedHashSet;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/material/datepicker/s;->F1:Ljava/util/LinkedHashSet;

    .line 11
    return-void
.end method


# virtual methods
.method J1(Lcom/google/android/material/datepicker/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/s;->F1:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method K1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/s;->F1:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    return-void
.end method

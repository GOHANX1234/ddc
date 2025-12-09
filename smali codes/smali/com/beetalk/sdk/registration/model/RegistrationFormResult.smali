.class public final Lcom/beetalk/sdk/registration/model/RegistrationFormResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/registration/model/RegistrationFormResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lk1/c;ZZZ)V
    .locals 9
    .param p1    # Lk1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lk1/a;->c()Z

    move-result v2

    .line 10
    invoke-virtual {p1}, Lk1/a;->a()I

    move-result v3

    .line 11
    invoke-virtual {p1}, Lk1/a;->b()I

    move-result v4

    .line 12
    invoke-virtual {p1}, Lk1/a;->d()Z

    move-result v5

    move-object v1, p0

    move v6, p2

    move v7, p3

    move v8, p4

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;-><init>(ZIIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    .line 3
    iput p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    .line 4
    iput p3, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    .line 5
    iput-boolean p4, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->g:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

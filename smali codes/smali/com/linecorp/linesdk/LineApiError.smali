.class public Lcom/linecorp/linesdk/LineApiError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/LineApiError$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/linecorp/linesdk/LineApiError;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/linecorp/linesdk/LineApiError;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lcom/linecorp/linesdk/LineApiError$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/LineApiError$a;

    .line 3
    invoke-direct {v0}, Lcom/linecorp/linesdk/LineApiError$a;-><init>()V

    .line 6
    sput-object v0, Lcom/linecorp/linesdk/LineApiError;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    new-instance v0, Lcom/linecorp/linesdk/LineApiError;

    .line 10
    const-string v1, ""

    .line 12
    sget-object v2, Lcom/linecorp/linesdk/LineApiError$b;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/linecorp/linesdk/LineApiError;-><init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V

    .line 18
    sput-object v0, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    .line 20
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/linecorp/linesdk/LineApiError;->a:I

    .line 6
    iput-object p2, p0, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/linecorp/linesdk/LineApiError;->a:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/linecorp/linesdk/LineApiError$b;->values()[Lcom/linecorp/linesdk/LineApiError$b;

    move-result-object v0

    aget-object p1, v0, p1

    :goto_0
    iput-object p1, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/linecorp/linesdk/LineApiError;->o(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/linecorp/linesdk/LineApiError$b;->c:Lcom/linecorp/linesdk/LineApiError$b;

    const/4 v1, -0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Lcom/linecorp/linesdk/LineApiError$b;)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-static {p1}, Lcom/linecorp/linesdk/LineApiError;->o(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/linecorp/linesdk/LineApiError;-><init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    .line 2
    sget-object v1, Lcom/linecorp/linesdk/LineApiError$b;->c:Lcom/linecorp/linesdk/LineApiError$b;

    invoke-direct {p0, v0, p1, v1}, Lcom/linecorp/linesdk/LineApiError;-><init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V

    return-void
.end method

.method public static h(ILjava/lang/String;)Lcom/linecorp/linesdk/LineApiError;
    .locals 2

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/LineApiError;

    .line 3
    sget-object v1, Lcom/linecorp/linesdk/LineApiError$b;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/linecorp/linesdk/LineApiError;-><init>(ILjava/lang/String;Lcom/linecorp/linesdk/LineApiError$b;)V

    .line 8
    return-object v0
.end method

.method private static o(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 7
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 10
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/linecorp/linesdk/LineApiError;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/linecorp/linesdk/LineApiError;

    .line 13
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineApiError;->k()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineApiError;->k()I

    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineApiError;->m()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineApiError;->m()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 39
    iget-object p1, p1, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 41
    if-ne v1, p1, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineApiError;->k()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineApiError;->m()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v3, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v3, v0

    .line 27
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/linecorp/linesdk/LineApiError;->a:I

    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "LineApiError{httpResponseCode="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, Lcom/linecorp/linesdk/LineApiError;->a:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", message=\'"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const/16 v1, 0x27

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, ", errorCode=\'"

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v2, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    const/16 v1, 0x7d

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/linecorp/linesdk/LineApiError;->a:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lcom/linecorp/linesdk/LineApiError;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/linecorp/linesdk/LineApiError;->c:Lcom/linecorp/linesdk/LineApiError$b;

    .line 13
    if-nez p2, :cond_0

    .line 15
    const/4 p2, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p2

    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    return-void
.end method

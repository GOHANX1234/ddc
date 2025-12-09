.class public final Lcom/google/android/gms/internal/measurement/R1$b;
.super Lcom/google/android/gms/internal/measurement/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/R1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/R1$b$a;
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/R1$b;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/o5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/o5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1$b;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/R1$b;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/R1$b;->zzc:Lcom/google/android/gms/internal/measurement/R1$b;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/R1$b;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/w4;->s(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/w4;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w4;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic F()Lcom/google/android/gms/internal/measurement/R1$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/R1$b;->zzc:Lcom/google/android/gms/internal/measurement/R1$b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final G()Lcom/google/android/gms/internal/measurement/R1$d;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R1$b;->zzg:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/R1$d;->a(I)Lcom/google/android/gms/internal/measurement/R1$d;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/R1$d;->b:Lcom/google/android/gms/internal/measurement/R1$d;

    .line 11
    :cond_0
    return-object v0
.end method

.method public final H()Lcom/google/android/gms/internal/measurement/R1$e;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R1$b;->zzf:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/R1$e;->a(I)Lcom/google/android/gms/internal/measurement/R1$e;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/R1$e;->b:Lcom/google/android/gms/internal/measurement/R1$e;

    .line 11
    :cond_0
    return-object v0
.end method

.method protected final p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/Q1;->a:[I

    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 7
    const/4 p2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/R1$b;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/measurement/R1$b;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/R1$b;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/w4$b;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/measurement/R1$b;->zzc:Lcom/google/android/gms/internal/measurement/R1$b;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/w4$b;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/R1$b;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/R1$b;->zzc:Lcom/google/android/gms/internal/measurement/R1$b;

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R1$e;->f()Lcom/google/android/gms/internal/measurement/A4;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R1$d;->f()Lcom/google/android/gms/internal/measurement/A4;

    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x5

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    const-string v1, "zze"

    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v1, v0, v2

    .line 70
    const-string v1, "zzf"

    .line 72
    aput-object v1, v0, p3

    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object p1, v0, p3

    .line 77
    const-string p1, "zzg"

    .line 79
    const/4 p3, 0x3

    .line 80
    aput-object p1, v0, p3

    .line 82
    const/4 p1, 0x4

    .line 83
    aput-object p2, v0, p1

    .line 85
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 87
    sget-object p2, Lcom/google/android/gms/internal/measurement/R1$b;->zzc:Lcom/google/android/gms/internal/measurement/R1$b;

    .line 89
    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/w4;->q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/R1$b$a;

    .line 96
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/R1$b$a;-><init>(Lcom/google/android/gms/internal/measurement/Q1;)V

    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/R1$b;

    .line 102
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/R1$b;-><init>()V

    .line 105
    return-object p1

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

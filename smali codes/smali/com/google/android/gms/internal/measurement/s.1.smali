.class public interface abstract Lcom/google/android/gms/internal/measurement/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final V0:Lcom/google/android/gms/internal/measurement/s;

.field public static final W0:Lcom/google/android/gms/internal/measurement/s;

.field public static final X0:Lcom/google/android/gms/internal/measurement/s;

.field public static final Y0:Lcom/google/android/gms/internal/measurement/s;

.field public static final Z0:Lcom/google/android/gms/internal/measurement/s;

.field public static final a1:Lcom/google/android/gms/internal/measurement/s;

.field public static final b1:Lcom/google/android/gms/internal/measurement/s;

.field public static final c1:Lcom/google/android/gms/internal/measurement/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/z;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->V0:Lcom/google/android/gms/internal/measurement/s;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/q;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->W0:Lcom/google/android/gms/internal/measurement/s;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/measurement/l;

    .line 17
    const-string v1, "continue"

    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/l;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->X0:Lcom/google/android/gms/internal/measurement/s;

    .line 24
    new-instance v0, Lcom/google/android/gms/internal/measurement/l;

    .line 26
    const-string v1, "break"

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/l;-><init>(Ljava/lang/String;)V

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->Y0:Lcom/google/android/gms/internal/measurement/s;

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/measurement/l;

    .line 35
    const-string v1, "return"

    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/l;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->Z0:Lcom/google/android/gms/internal/measurement/s;

    .line 42
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Boolean;)V

    .line 49
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->a1:Lcom/google/android/gms/internal/measurement/s;

    .line 51
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Boolean;)V

    .line 58
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->b1:Lcom/google/android/gms/internal/measurement/s;

    .line 60
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    .line 62
    const-string v1, ""

    .line 64
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 67
    sput-object v0, Lcom/google/android/gms/internal/measurement/s;->c1:Lcom/google/android/gms/internal/measurement/s;

    .line 69
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/measurement/s;
.end method

.method public abstract d()Ljava/lang/Boolean;
.end method

.method public abstract e()Ljava/lang/Double;
.end method

.method public abstract f()Ljava/util/Iterator;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/b3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/s;
.end method

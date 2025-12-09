.class public abstract LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/a;

.field public static final b:LR2/a;

.field public static final c:Lcom/google/android/gms/common/api/a$g;

.field private static final d:Lcom/google/android/gms/common/api/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 6
    sput-object v0, LP2/b;->c:Lcom/google/android/gms/common/api/a$g;

    .line 8
    new-instance v1, LP2/h;

    .line 10
    invoke-direct {v1}, LP2/h;-><init>()V

    .line 13
    sput-object v1, LP2/b;->d:Lcom/google/android/gms/common/api/a$a;

    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/a;

    .line 17
    const-string v3, "Auth.PROXY_API"

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 22
    sput-object v2, LP2/b;->a:Lcom/google/android/gms/common/api/a;

    .line 24
    new-instance v0, LC3/d;

    .line 26
    invoke-direct {v0}, LC3/d;-><init>()V

    .line 29
    sput-object v0, LP2/b;->b:LR2/a;

    .line 31
    return-void
.end method

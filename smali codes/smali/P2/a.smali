.class public abstract LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/a;

.field public static final b:Lcom/google/android/gms/common/api/a;

.field public static final c:LR2/a;

.field public static final d:LS2/a;

.field public static final e:Lcom/google/android/gms/common/api/a$g;

.field public static final f:Lcom/google/android/gms/common/api/a$g;

.field private static final g:Lcom/google/android/gms/common/api/a$a;

.field private static final h:Lcom/google/android/gms/common/api/a$a;

.field public static final i:Lcom/google/android/gms/common/api/a;

.field public static final j:LD3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 6
    sput-object v0, LP2/a;->e:Lcom/google/android/gms/common/api/a$g;

    .line 8
    new-instance v1, Lcom/google/android/gms/common/api/a$g;

    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 13
    sput-object v1, LP2/a;->f:Lcom/google/android/gms/common/api/a$g;

    .line 15
    new-instance v2, LP2/d;

    .line 17
    invoke-direct {v2}, LP2/d;-><init>()V

    .line 20
    sput-object v2, LP2/a;->g:Lcom/google/android/gms/common/api/a$a;

    .line 22
    new-instance v3, LP2/e;

    .line 24
    invoke-direct {v3}, LP2/e;-><init>()V

    .line 27
    sput-object v3, LP2/a;->h:Lcom/google/android/gms/common/api/a$a;

    .line 29
    sget-object v4, LP2/b;->a:Lcom/google/android/gms/common/api/a;

    .line 31
    sput-object v4, LP2/a;->a:Lcom/google/android/gms/common/api/a;

    .line 33
    new-instance v4, Lcom/google/android/gms/common/api/a;

    .line 35
    const-string v5, "Auth.CREDENTIALS_API"

    .line 37
    invoke-direct {v4, v5, v2, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 40
    sput-object v4, LP2/a;->i:Lcom/google/android/gms/common/api/a;

    .line 42
    new-instance v0, Lcom/google/android/gms/common/api/a;

    .line 44
    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    .line 46
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 49
    sput-object v0, LP2/a;->b:Lcom/google/android/gms/common/api/a;

    .line 51
    sget-object v0, LP2/b;->b:LR2/a;

    .line 53
    sput-object v0, LP2/a;->c:LR2/a;

    .line 55
    new-instance v0, LD3/e;

    .line 57
    invoke-direct {v0}, LD3/e;-><init>()V

    .line 60
    sput-object v0, LP2/a;->j:LD3/e;

    .line 62
    new-instance v0, LT2/f;

    .line 64
    invoke-direct {v0}, LT2/f;-><init>()V

    .line 67
    sput-object v0, LP2/a;->d:LS2/a;

    .line 69
    return-void
.end method

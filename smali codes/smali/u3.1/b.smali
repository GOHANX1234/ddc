.class public abstract Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Lcom/google/android/gms/common/api/a$g;

.field private static final b:Lcom/google/android/gms/common/api/a$a;

.field private static final c:Lcom/google/android/gms/common/api/a$a;

.field public static final d:Lcom/google/android/gms/common/api/Scope;

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Lcom/google/android/gms/common/api/a;

.field public static final h:Lcom/google/android/gms/common/api/Scope;

.field public static final i:Lcom/google/android/gms/common/api/a;

.field public static final j:LI3/u0;

.field public static final k:LI3/U;

.field public static final l:LI3/e0;

.field public static final m:LI3/I0;

.field public static final n:LI3/J0;

.field public static final o:LI3/K0;

.field public static final p:LI3/L0;

.field public static final q:LI3/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 6
    sput-object v0, Lu3/b;->a:Lcom/google/android/gms/common/api/a$g;

    .line 8
    new-instance v1, Lu3/k;

    .line 10
    invoke-direct {v1}, Lu3/k;-><init>()V

    .line 13
    sput-object v1, Lu3/b;->b:Lcom/google/android/gms/common/api/a$a;

    .line 15
    new-instance v2, Lu3/l;

    .line 17
    invoke-direct {v2}, Lu3/l;-><init>()V

    .line 20
    sput-object v2, Lu3/b;->c:Lcom/google/android/gms/common/api/a$a;

    .line 22
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 24
    const-string v4, "https://www.googleapis.com/auth/games"

    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 29
    sput-object v3, Lu3/b;->d:Lcom/google/android/gms/common/api/Scope;

    .line 31
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 33
    const-string v4, "https://www.googleapis.com/auth/games_lite"

    .line 35
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 38
    sput-object v3, Lu3/b;->e:Lcom/google/android/gms/common/api/Scope;

    .line 40
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 42
    const-string v4, "https://www.googleapis.com/auth/drive.appdata"

    .line 44
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 47
    sput-object v3, Lu3/b;->f:Lcom/google/android/gms/common/api/Scope;

    .line 49
    new-instance v3, Lcom/google/android/gms/common/api/a;

    .line 51
    const-string v4, "Games.API"

    .line 53
    invoke-direct {v3, v4, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 56
    sput-object v3, Lu3/b;->g:Lcom/google/android/gms/common/api/a;

    .line 58
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 60
    const-string v3, "https://www.googleapis.com/auth/games.firstparty"

    .line 62
    invoke-direct {v1, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 65
    sput-object v1, Lu3/b;->h:Lcom/google/android/gms/common/api/Scope;

    .line 67
    new-instance v1, Lcom/google/android/gms/common/api/a;

    .line 69
    const-string v3, "Games.API_1P"

    .line 71
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 74
    sput-object v1, Lu3/b;->i:Lcom/google/android/gms/common/api/a;

    .line 76
    new-instance v0, LI3/u0;

    .line 78
    invoke-direct {v0}, LI3/u0;-><init>()V

    .line 81
    sput-object v0, Lu3/b;->j:LI3/u0;

    .line 83
    new-instance v0, LI3/U;

    .line 85
    invoke-direct {v0}, LI3/U;-><init>()V

    .line 88
    sput-object v0, Lu3/b;->k:LI3/U;

    .line 90
    new-instance v0, LI3/e0;

    .line 92
    invoke-direct {v0}, LI3/e0;-><init>()V

    .line 95
    sput-object v0, Lu3/b;->l:LI3/e0;

    .line 97
    new-instance v0, LI3/I0;

    .line 99
    invoke-direct {v0}, LI3/I0;-><init>()V

    .line 102
    sput-object v0, Lu3/b;->m:LI3/I0;

    .line 104
    new-instance v0, LI3/J0;

    .line 106
    invoke-direct {v0}, LI3/J0;-><init>()V

    .line 109
    sput-object v0, Lu3/b;->n:LI3/J0;

    .line 111
    new-instance v0, LI3/K0;

    .line 113
    invoke-direct {v0}, LI3/K0;-><init>()V

    .line 116
    sput-object v0, Lu3/b;->o:LI3/K0;

    .line 118
    new-instance v0, LI3/L0;

    .line 120
    invoke-direct {v0}, LI3/L0;-><init>()V

    .line 123
    sput-object v0, Lu3/b;->p:LI3/L0;

    .line 125
    new-instance v0, LI3/M0;

    .line 127
    invoke-direct {v0}, LI3/M0;-><init>()V

    .line 130
    sput-object v0, Lu3/b;->q:LI3/M0;

    .line 132
    return-void
.end method

.class public LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/g;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LS2/b;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 6
    iput-object p2, p0, LS2/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 8
    return-void
.end method


# virtual methods
.method public c1()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, LS2/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object v0
.end method

.method public h()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    .locals 1

    .line 1
    iget-object v0, p0, LS2/b;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 3
    return-object v0
.end method

.class final synthetic Lcom/google/firebase/iid/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h;


# static fields
.field static final a:Lz4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/iid/p;

    invoke-direct {v0}, Lcom/google/firebase/iid/p;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/p;->a:Lz4/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$1$Registrar(Lz4/e;)Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

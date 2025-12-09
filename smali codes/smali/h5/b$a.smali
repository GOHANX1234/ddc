.class Lh5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljavax/crypto/SecretKey;

.field private final b:Ljavax/crypto/SecretKey;


# direct methods
.method constructor <init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh5/b$a;->a:Ljavax/crypto/SecretKey;

    .line 6
    iput-object p2, p0, Lh5/b$a;->b:Ljavax/crypto/SecretKey;

    .line 8
    return-void
.end method

.method static synthetic a(Lh5/b$a;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/b$a;->a:Ljavax/crypto/SecretKey;

    .line 3
    return-object p0
.end method

.method static synthetic b(Lh5/b$a;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/b$a;->b:Ljavax/crypto/SecretKey;

    .line 3
    return-object p0
.end method

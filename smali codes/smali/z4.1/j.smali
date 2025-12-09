.class public interface abstract Lz4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz4/i;

    .line 3
    invoke-direct {v0}, Lz4/i;-><init>()V

    .line 6
    sput-object v0, Lz4/j;->a:Lz4/j;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method

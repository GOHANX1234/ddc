.class public final Lb5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/g$a;
    }
.end annotation


# static fields
.field public static final b:Lb5/g$a;


# instance fields
.field private final a:Lcom/google/firebase/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb5/g$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb5/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lb5/g;->b:Lb5/g$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lb5/g;->a:Lcom/google/firebase/inject/Provider;

    .line 11
    return-void
.end method

.method public static synthetic b(Lb5/g;Lb5/z;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb5/g;->c(Lb5/z;)[B

    move-result-object p0

    return-object p0
.end method

.method private final c(Lb5/z;)[B
    .locals 2

    .line 1
    sget-object v0, Lb5/A;->a:Lb5/A;

    .line 3
    invoke-virtual {v0}, Lb5/A;->c()LO4/a;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, LO4/a;->encode(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v1, "Session Event: "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "EventGDTLogger"

    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    return-object p1
.end method


# virtual methods
.method public a(Lb5/z;)V
    .locals 5

    .line 1
    const-string v0, "sessionEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb5/g;->a:Lcom/google/firebase/inject/Provider;

    .line 8
    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/datatransport/TransportFactory;

    .line 14
    const-string v1, "json"

    .line 16
    invoke-static {v1}, Lz2/c;->b(Ljava/lang/String;)Lz2/c;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lb5/f;

    .line 22
    invoke-direct {v2, p0}, Lb5/f;-><init>(Lb5/g;)V

    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 27
    const-class v4, Lb5/z;

    .line 29
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Ljava/lang/Class;Lz2/c;Lz2/g;)Lz2/h;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lz2/d;->e(Ljava/lang/Object;)Lz2/d;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lz2/h;->b(Lz2/d;)V

    .line 40
    return-void
.end method

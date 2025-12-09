.class public final LM1/k;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM1/k$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:LM1/k$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;LM1/k$a;)V
    .locals 1

    .line 1
    const-string v0, "uriStr"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "destFile"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onSuccess"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 19
    iput-object p1, p0, LM1/k;->a:Ljava/lang/String;

    .line 21
    iput-object p2, p0, LM1/k;->b:Ljava/io/File;

    .line 23
    iput-object p3, p0, LM1/k;->c:LM1/k$a;

    .line 25
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-string v0, "args"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 8
    iget-object v0, p0, LM1/k;->a:Ljava/lang/String;

    .line 10
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/io/DataInputStream;

    .line 23
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 30
    new-array p1, v0, [B

    .line 32
    invoke-virtual {v1, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 35
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 38
    new-instance v0, Ljava/io/DataOutputStream;

    .line 40
    new-instance v1, Ljava/io/FileOutputStream;

    .line 42
    iget-object v2, p0, LM1/k;->b:Ljava/io/File;

    .line 44
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 47
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 50
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 53
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 56
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 59
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    return-object p1
.end method

.method protected b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LM1/k;->c:LM1/k$a;

    .line 5
    iget-object v0, p0, LM1/k;->b:Ljava/io/File;

    .line 7
    invoke-interface {p1, v0}, LM1/k$a;->a(Ljava/io/File;)V

    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, LM1/k;->a([Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, LM1/k;->b(Z)V

    .line 10
    return-void
.end method

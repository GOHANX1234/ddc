.class public final LE/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:LL/g;

.field private final b:LL/g;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL/g;LL/g;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LE/e$e;->a:LL/g;

    .line 6
    iput-object p2, p0, LE/e$e;->b:LL/g;

    .line 8
    iput p3, p0, LE/e$e;->d:I

    .line 10
    iput p4, p0, LE/e$e;->c:I

    .line 12
    iput-object p5, p0, LE/e$e;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public a()LL/g;
    .locals 1

    .line 1
    iget-object v0, p0, LE/e$e;->b:LL/g;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LE/e$e;->d:I

    .line 3
    return v0
.end method

.method public c()LL/g;
    .locals 1

    .line 1
    iget-object v0, p0, LE/e$e;->a:LL/g;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE/e$e;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LE/e$e;->c:I

    .line 3
    return v0
.end method

.class public final LZ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/w$a;,
        LZ1/w$b;
    }
.end annotation


# static fields
.field public static final v:LZ1/w$a;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:I

.field private final e:Ljava/util/EnumSet;

.field private final f:Ljava/util/Map;

.field private final g:Z

.field private final h:LZ1/o;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Z

.field private final l:Z

.field private final m:Lorg/json/JSONArray;

.field private final n:Ljava/lang/String;

.field private final o:Z

.field private final p:Z

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Lorg/json/JSONArray;

.field private final u:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/w$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/w;->v:LZ1/w$a;

    .line 9
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZILjava/util/EnumSet;Ljava/util/Map;ZLZ1/o;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "nuxContent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginOptions"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialogConfigurations"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorClassification"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginBookmarkIconURL"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginMenuIconURL"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdkUpdateMessage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LZ1/w;->a:Z

    .line 3
    iput-object p2, p0, LZ1/w;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, LZ1/w;->c:Z

    .line 5
    iput p4, p0, LZ1/w;->d:I

    .line 6
    iput-object p5, p0, LZ1/w;->e:Ljava/util/EnumSet;

    .line 7
    iput-object p6, p0, LZ1/w;->f:Ljava/util/Map;

    .line 8
    iput-boolean p7, p0, LZ1/w;->g:Z

    .line 9
    iput-object p8, p0, LZ1/w;->h:LZ1/o;

    .line 10
    iput-object p9, p0, LZ1/w;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, LZ1/w;->j:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, LZ1/w;->k:Z

    .line 13
    iput-boolean p12, p0, LZ1/w;->l:Z

    move-object p1, p13

    .line 14
    iput-object p1, p0, LZ1/w;->m:Lorg/json/JSONArray;

    .line 15
    iput-object v0, p0, LZ1/w;->n:Ljava/lang/String;

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, LZ1/w;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, LZ1/w;->p:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, LZ1/w;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, LZ1/w;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, LZ1/w;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, LZ1/w;->t:Lorg/json/JSONArray;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, LZ1/w;->u:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/w;->g:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/w;->l:Z

    .line 3
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->f:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final d()LZ1/o;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->h:LZ1/o;

    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->m:Lorg/json/JSONArray;

    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/w;->k:Z

    .line 3
    return v0
.end method

.method public final g()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->u:Lorg/json/JSONArray;

    .line 3
    return-object v0
.end method

.method public final h()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->t:Lorg/json/JSONArray;

    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->s:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, LZ1/w;->d:I

    .line 3
    return v0
.end method

.method public final m()Ljava/util/EnumSet;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->e:Ljava/util/EnumSet;

    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/w;->r:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/w;->a:Z

    .line 3
    return v0
.end method

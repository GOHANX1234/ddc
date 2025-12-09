.class abstract LL5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL5/e$b$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/text/Regex;

.field private final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method private constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/e$b;->a:Lkotlin/text/Regex;

    iput-object p2, p0, LL5/e$b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LL5/e$b;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lkotlin/text/Regex;
.end method

.method public abstract b()Lkotlin/jvm/functions/Function1;
.end method

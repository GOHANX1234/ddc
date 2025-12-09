.class public final synthetic Lcom/google/firebase/messaging/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h;


# instance fields
.field public final synthetic a:Lz4/t;


# direct methods
.method public synthetic constructor <init>(Lz4/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/H;->a:Lz4/t;

    return-void
.end method


# virtual methods
.method public final a(Lz4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/H;->a:Lz4/t;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lz4/t;Lz4/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1
.end method

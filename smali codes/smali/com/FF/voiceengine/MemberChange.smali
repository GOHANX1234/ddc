.class public Lcom/FF/voiceengine/MemberChange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isJoin:Z

.field public userID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/FF/voiceengine/MemberChange;->userID:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/FF/voiceengine/MemberChange;->isJoin:Z

    .line 11
    return-void
.end method

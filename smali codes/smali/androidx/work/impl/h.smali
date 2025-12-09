.class final Landroidx/work/impl/h;
.super Lt0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {p0, v0, v1}, Lt0/b;-><init>(II)V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lw0/g;)V
    .locals 1

    .line 1
    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x\'\'"

    .line 3
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 6
    return-void
.end method

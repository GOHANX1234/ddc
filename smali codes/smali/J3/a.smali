.class public abstract LJ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final g:Landroid/os/IBinder;

.field private final h:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ3/a;->g:Landroid/os/IBinder;

    .line 6
    iput-object p2, p0, LJ3/a;->h:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LJ3/a;->g:Landroid/os/IBinder;

    .line 3
    return-object v0
.end method

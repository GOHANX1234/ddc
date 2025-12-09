.class public final Lcom/google/android/gms/games/event/EventEntity;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/event/Event;


# annotations
.annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
    value = "GamesGmsClientImpl.java"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/event/EventEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/net/Uri;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/games/PlayerEntity;

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/event/a;

    invoke-direct {v0}, Lcom/google/android/gms/games/event/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/event/EventEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/event/Event;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->l0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->a:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->b:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->c:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->n()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->d:Landroid/net/Uri;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->e:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->c0()Lcom/google/android/gms/games/Player;

    move-result-object v0

    invoke-interface {v0}, LY2/b;->I1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/games/PlayerEntity;

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->f:Lcom/google/android/gms/games/PlayerEntity;

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/games/event/EventEntity;->g:J

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->c2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->h:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->isVisible()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/games/event/EventEntity;->i:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/gms/games/Player;JLjava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/games/event/EventEntity;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/games/event/EventEntity;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/games/event/EventEntity;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/games/event/EventEntity;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/google/android/gms/games/event/EventEntity;->e:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/google/android/gms/games/PlayerEntity;

    invoke-direct {p1, p6}, Lcom/google/android/gms/games/PlayerEntity;-><init>(Lcom/google/android/gms/games/Player;)V

    iput-object p1, p0, Lcom/google/android/gms/games/event/EventEntity;->f:Lcom/google/android/gms/games/PlayerEntity;

    iput-wide p7, p0, Lcom/google/android/gms/games/event/EventEntity;->g:J

    iput-object p9, p0, Lcom/google/android/gms/games/event/EventEntity;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/games/event/EventEntity;->i:Z

    return-void
.end method

.method static v2(Lcom/google/android/gms/games/event/Event;)I
    .locals 10

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->l0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getDescription()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->n()Landroid/net/Uri;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getIconImageUrl()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c0()Lcom/google/android/gms/games/Player;

    .line 24
    move-result-object v5

    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getValue()J

    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v6

    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c2()Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->isVisible()Z

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    const/16 v8, 0x9

    .line 47
    new-array v8, v8, [Ljava/lang/Object;

    .line 49
    const/4 v9, 0x0

    .line 50
    aput-object v0, v8, v9

    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v8, v0

    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v8, v0

    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v3, v8, v0

    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v8, v0

    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v5, v8, v0

    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v6, v8, v0

    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v8, v0

    .line 73
    const/16 v0, 0x8

    .line 75
    aput-object p0, v8, v0

    .line 77
    invoke-static {v8}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method static w2(Lcom/google/android/gms/games/event/Event;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->l0()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Id"

    .line 11
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Name"

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getName()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Description"

    .line 27
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getDescription()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "IconImageUri"

    .line 37
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->n()Landroid/net/Uri;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "IconImageUrl"

    .line 47
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getIconImageUrl()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Player"

    .line 57
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c0()Lcom/google/android/gms/games/Player;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getValue()J

    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "Value"

    .line 75
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 78
    move-result-object v0

    .line 79
    const-string v1, "FormattedValue"

    .line 81
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c2()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->isVisible()Z

    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object p0

    .line 97
    const-string v1, "isVisible"

    .line 99
    invoke-virtual {v0, v1, p0}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method static x2(Lcom/google/android/gms/games/event/Event;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/event/Event;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, p1, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/games/event/Event;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->l0()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->l0()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getName()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getName()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getDescription()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getDescription()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->n()Landroid/net/Uri;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->n()Landroid/net/Uri;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getIconImageUrl()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getIconImageUrl()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->c0()Lcom/google/android/gms/games/Player;

    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c0()Lcom/google/android/gms/games/Player;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->getValue()J

    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->getValue()J

    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 119
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->c2()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->c2()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 133
    invoke-interface {p1}, Lcom/google/android/gms/games/event/Event;->isVisible()Z

    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0}, Lcom/google/android/gms/games/event/Event;->isVisible()Z

    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1, p0}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 155
    return v0

    .line 156
    :cond_2
    return v1
.end method


# virtual methods
.method public c0()Lcom/google/android/gms/games/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->f:Lcom/google/android/gms/games/PlayerEntity;

    return-object v0
.end method

.method public c2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->h:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/event/EventEntity;->x2(Lcom/google/android/gms/games/event/Event;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/games/event/EventEntity;->g:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/event/EventEntity;->v2(Lcom/google/android/gms/games/event/Event;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/games/event/EventEntity;->i:Z

    return v0
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public n()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/event/EventEntity;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/event/EventEntity;->w2(Lcom/google/android/gms/games/event/Event;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->l0()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->getName()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->getDescription()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->n()Landroid/net/Uri;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->getIconImageUrl()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->c0()Lcom/google/android/gms/games/Player;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 54
    const/4 p2, 0x7

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->getValue()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-static {p1, p2, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 62
    const/16 p2, 0x8

    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->c2()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 71
    const/16 p2, 0x9

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/games/event/EventEntity;->isVisible()Z

    .line 76
    move-result v1

    .line 77
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 80
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 83
    return-void
.end method

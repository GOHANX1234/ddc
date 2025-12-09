.class public abstract Le/a$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Le/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    sget-object v0, Le/a;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    sget-object v0, Le/a;->d:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-static {p2, p1}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/os/Bundle;

    .line 39
    invoke-interface {p0, p1}, Le/a;->e1(Landroid/os/Bundle;)V

    .line 42
    :goto_0
    move-object v2, p0

    .line 43
    goto/16 :goto_2

    .line 45
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    invoke-static {p2, p1}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/os/Bundle;

    .line 53
    invoke-interface {p0, p1}, Le/a;->U0(Landroid/os/Bundle;)V

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    move-result v7

    .line 77
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    invoke-static {p2, p1}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    move-object v8, p1

    .line 84
    check-cast v8, Landroid/os/Bundle;

    .line 86
    move-object v2, p0

    .line 87
    invoke-interface/range {v2 .. v8}, Le/a;->N(IIIIILandroid/os/Bundle;)V

    .line 90
    goto/16 :goto_2

    .line 92
    :pswitch_3
    move-object v2, p0

    .line 93
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    invoke-static {p2, p1}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/os/Bundle;

    .line 101
    invoke-interface {p0, p1}, Le/a;->X(Landroid/os/Bundle;)V

    .line 104
    goto/16 :goto_2

    .line 106
    :pswitch_4
    move-object v2, p0

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 114
    move-result p3

    .line 115
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    invoke-static {p2, p4}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/os/Bundle;

    .line 123
    invoke-interface {p0, p1, p3, p2}, Le/a;->o(IILandroid/os/Bundle;)V

    .line 126
    goto/16 :goto_2

    .line 128
    :pswitch_5
    move-object v2, p0

    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    invoke-static {p2, p4}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/os/Bundle;

    .line 141
    invoke-interface {p0, p1, p2}, Le/a;->n0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    invoke-static {p3, p1, v1}, Le/a$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 151
    goto :goto_2

    .line 152
    :pswitch_6
    move-object v2, p0

    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 156
    move-result p1

    .line 157
    sget-object p3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    invoke-static {p2, p3}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Landroid/net/Uri;

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 168
    move-result p4

    .line 169
    if-eqz p4, :cond_2

    .line 171
    const/4 p4, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const/4 p4, 0x0

    .line 174
    :goto_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    invoke-static {p2, v0}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/os/Bundle;

    .line 182
    invoke-interface {p0, p1, p3, p4, p2}, Le/a;->R0(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move-object v2, p0

    .line 187
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    invoke-static {p2, p4}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/os/Bundle;

    .line 199
    invoke-interface {p0, p1, p2}, Le/a;->B0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    goto :goto_2

    .line 206
    :pswitch_8
    move-object v2, p0

    .line 207
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    invoke-static {p2, p1}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/os/Bundle;

    .line 215
    invoke-interface {p0, p1}, Le/a;->I0(Landroid/os/Bundle;)V

    .line 218
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    goto :goto_2

    .line 222
    :pswitch_9
    move-object v2, p0

    .line 223
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    invoke-static {p2, p3}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Landroid/os/Bundle;

    .line 235
    invoke-interface {p0, p1, p2}, Le/a;->J(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 238
    goto :goto_2

    .line 239
    :pswitch_a
    move-object v2, p0

    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 243
    move-result p1

    .line 244
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    invoke-static {p2, p3}, Le/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Landroid/os/Bundle;

    .line 252
    invoke-interface {p0, p1, p2}, Le/a;->d0(ILandroid/os/Bundle;)V

    .line 255
    :goto_2
    return v1

    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lx3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const-string p1, "external_player_id"

    .line 13
    iput-object p1, p0, Lx3/a;->a:Ljava/lang/String;

    .line 15
    const-string p1, "game_player_id"

    .line 17
    iput-object p1, p0, Lx3/a;->b:Ljava/lang/String;

    .line 19
    const-string p1, "profile_name"

    .line 21
    iput-object p1, p0, Lx3/a;->c:Ljava/lang/String;

    .line 23
    const-string p1, "profile_icon_image_uri"

    .line 25
    iput-object p1, p0, Lx3/a;->d:Ljava/lang/String;

    .line 27
    const-string p1, "profile_icon_image_url"

    .line 29
    iput-object p1, p0, Lx3/a;->e:Ljava/lang/String;

    .line 31
    const-string p1, "profile_hi_res_image_uri"

    .line 33
    iput-object p1, p0, Lx3/a;->f:Ljava/lang/String;

    .line 35
    const-string p1, "profile_hi_res_image_url"

    .line 37
    iput-object p1, p0, Lx3/a;->g:Ljava/lang/String;

    .line 39
    const-string p1, "last_updated"

    .line 41
    iput-object p1, p0, Lx3/a;->h:Ljava/lang/String;

    .line 43
    const-string p1, "is_in_circles"

    .line 45
    iput-object p1, p0, Lx3/a;->i:Ljava/lang/String;

    .line 47
    const-string p1, "played_with_timestamp"

    .line 49
    iput-object p1, p0, Lx3/a;->j:Ljava/lang/String;

    .line 51
    const-string p1, "current_xp_total"

    .line 53
    iput-object p1, p0, Lx3/a;->k:Ljava/lang/String;

    .line 55
    const-string p1, "current_level"

    .line 57
    iput-object p1, p0, Lx3/a;->l:Ljava/lang/String;

    .line 59
    const-string p1, "current_level_min_xp"

    .line 61
    iput-object p1, p0, Lx3/a;->m:Ljava/lang/String;

    .line 63
    const-string p1, "current_level_max_xp"

    .line 65
    iput-object p1, p0, Lx3/a;->n:Ljava/lang/String;

    .line 67
    const-string p1, "next_level"

    .line 69
    iput-object p1, p0, Lx3/a;->o:Ljava/lang/String;

    .line 71
    const-string p1, "next_level_max_xp"

    .line 73
    iput-object p1, p0, Lx3/a;->p:Ljava/lang/String;

    .line 75
    const-string p1, "last_level_up_timestamp"

    .line 77
    iput-object p1, p0, Lx3/a;->q:Ljava/lang/String;

    .line 79
    const-string p1, "player_title"

    .line 81
    iput-object p1, p0, Lx3/a;->r:Ljava/lang/String;

    .line 83
    const-string p1, "is_profile_visible"

    .line 85
    iput-object p1, p0, Lx3/a;->s:Ljava/lang/String;

    .line 87
    const-string p1, "most_recent_external_game_id"

    .line 89
    iput-object p1, p0, Lx3/a;->t:Ljava/lang/String;

    .line 91
    const-string p1, "most_recent_game_name"

    .line 93
    iput-object p1, p0, Lx3/a;->u:Ljava/lang/String;

    .line 95
    const-string p1, "most_recent_activity_timestamp"

    .line 97
    iput-object p1, p0, Lx3/a;->v:Ljava/lang/String;

    .line 99
    const-string p1, "most_recent_game_icon_uri"

    .line 101
    iput-object p1, p0, Lx3/a;->w:Ljava/lang/String;

    .line 103
    const-string p1, "most_recent_game_hi_res_uri"

    .line 105
    iput-object p1, p0, Lx3/a;->x:Ljava/lang/String;

    .line 107
    const-string p1, "most_recent_game_featured_uri"

    .line 109
    iput-object p1, p0, Lx3/a;->y:Ljava/lang/String;

    .line 111
    const-string p1, "has_debug_access"

    .line 113
    iput-object p1, p0, Lx3/a;->z:Ljava/lang/String;

    .line 115
    const-string p1, "gamer_tag"

    .line 117
    iput-object p1, p0, Lx3/a;->A:Ljava/lang/String;

    .line 119
    const-string p1, "real_name"

    .line 121
    iput-object p1, p0, Lx3/a;->B:Ljava/lang/String;

    .line 123
    const-string p1, "banner_image_landscape_uri"

    .line 125
    iput-object p1, p0, Lx3/a;->C:Ljava/lang/String;

    .line 127
    const-string p1, "banner_image_landscape_url"

    .line 129
    iput-object p1, p0, Lx3/a;->D:Ljava/lang/String;

    .line 131
    const-string p1, "banner_image_portrait_uri"

    .line 133
    iput-object p1, p0, Lx3/a;->E:Ljava/lang/String;

    .line 135
    const-string p1, "banner_image_portrait_url"

    .line 137
    iput-object p1, p0, Lx3/a;->F:Ljava/lang/String;

    .line 139
    const-string p1, "total_unlocked_achievements"

    .line 141
    iput-object p1, p0, Lx3/a;->G:Ljava/lang/String;

    .line 143
    const-string p1, "play_together_friend_status"

    .line 145
    iput-object p1, p0, Lx3/a;->H:Ljava/lang/String;

    .line 147
    const-string p1, "play_together_nickname"

    .line 149
    iput-object p1, p0, Lx3/a;->I:Ljava/lang/String;

    .line 151
    const-string p1, "play_together_invitation_nickname"

    .line 153
    iput-object p1, p0, Lx3/a;->J:Ljava/lang/String;

    .line 155
    const-string p1, "nickname_abuse_report_token"

    .line 157
    iput-object p1, p0, Lx3/a;->K:Ljava/lang/String;

    .line 159
    const-string p1, "friends_list_visibility"

    .line 161
    iput-object p1, p0, Lx3/a;->L:Ljava/lang/String;

    .line 163
    const-string p1, "always_auto_sign_in"

    .line 165
    :goto_0
    iput-object p1, p0, Lx3/a;->M:Ljava/lang/String;

    .line 167
    return-void

    .line 168
    :cond_0
    const-string p1, "nullexternal_player_id"

    .line 170
    iput-object p1, p0, Lx3/a;->a:Ljava/lang/String;

    .line 172
    const-string p1, "nullgame_player_id"

    .line 174
    iput-object p1, p0, Lx3/a;->b:Ljava/lang/String;

    .line 176
    const-string p1, "nullprofile_name"

    .line 178
    iput-object p1, p0, Lx3/a;->c:Ljava/lang/String;

    .line 180
    const-string p1, "nullprofile_icon_image_uri"

    .line 182
    iput-object p1, p0, Lx3/a;->d:Ljava/lang/String;

    .line 184
    const-string p1, "nullprofile_icon_image_url"

    .line 186
    iput-object p1, p0, Lx3/a;->e:Ljava/lang/String;

    .line 188
    const-string p1, "nullprofile_hi_res_image_uri"

    .line 190
    iput-object p1, p0, Lx3/a;->f:Ljava/lang/String;

    .line 192
    const-string p1, "nullprofile_hi_res_image_url"

    .line 194
    iput-object p1, p0, Lx3/a;->g:Ljava/lang/String;

    .line 196
    const-string p1, "nulllast_updated"

    .line 198
    iput-object p1, p0, Lx3/a;->h:Ljava/lang/String;

    .line 200
    const-string p1, "nullis_in_circles"

    .line 202
    iput-object p1, p0, Lx3/a;->i:Ljava/lang/String;

    .line 204
    const-string p1, "nullplayed_with_timestamp"

    .line 206
    iput-object p1, p0, Lx3/a;->j:Ljava/lang/String;

    .line 208
    const-string p1, "nullcurrent_xp_total"

    .line 210
    iput-object p1, p0, Lx3/a;->k:Ljava/lang/String;

    .line 212
    const-string p1, "nullcurrent_level"

    .line 214
    iput-object p1, p0, Lx3/a;->l:Ljava/lang/String;

    .line 216
    const-string p1, "nullcurrent_level_min_xp"

    .line 218
    iput-object p1, p0, Lx3/a;->m:Ljava/lang/String;

    .line 220
    const-string p1, "nullcurrent_level_max_xp"

    .line 222
    iput-object p1, p0, Lx3/a;->n:Ljava/lang/String;

    .line 224
    const-string p1, "nullnext_level"

    .line 226
    iput-object p1, p0, Lx3/a;->o:Ljava/lang/String;

    .line 228
    const-string p1, "nullnext_level_max_xp"

    .line 230
    iput-object p1, p0, Lx3/a;->p:Ljava/lang/String;

    .line 232
    const-string p1, "nulllast_level_up_timestamp"

    .line 234
    iput-object p1, p0, Lx3/a;->q:Ljava/lang/String;

    .line 236
    const-string p1, "nullplayer_title"

    .line 238
    iput-object p1, p0, Lx3/a;->r:Ljava/lang/String;

    .line 240
    const-string p1, "nullis_profile_visible"

    .line 242
    iput-object p1, p0, Lx3/a;->s:Ljava/lang/String;

    .line 244
    const-string p1, "nullmost_recent_external_game_id"

    .line 246
    iput-object p1, p0, Lx3/a;->t:Ljava/lang/String;

    .line 248
    const-string p1, "nullmost_recent_game_name"

    .line 250
    iput-object p1, p0, Lx3/a;->u:Ljava/lang/String;

    .line 252
    const-string p1, "nullmost_recent_activity_timestamp"

    .line 254
    iput-object p1, p0, Lx3/a;->v:Ljava/lang/String;

    .line 256
    const-string p1, "nullmost_recent_game_icon_uri"

    .line 258
    iput-object p1, p0, Lx3/a;->w:Ljava/lang/String;

    .line 260
    const-string p1, "nullmost_recent_game_hi_res_uri"

    .line 262
    iput-object p1, p0, Lx3/a;->x:Ljava/lang/String;

    .line 264
    const-string p1, "nullmost_recent_game_featured_uri"

    .line 266
    iput-object p1, p0, Lx3/a;->y:Ljava/lang/String;

    .line 268
    const-string p1, "nullhas_debug_access"

    .line 270
    iput-object p1, p0, Lx3/a;->z:Ljava/lang/String;

    .line 272
    const-string p1, "nullgamer_tag"

    .line 274
    iput-object p1, p0, Lx3/a;->A:Ljava/lang/String;

    .line 276
    const-string p1, "nullreal_name"

    .line 278
    iput-object p1, p0, Lx3/a;->B:Ljava/lang/String;

    .line 280
    const-string p1, "nullbanner_image_landscape_uri"

    .line 282
    iput-object p1, p0, Lx3/a;->C:Ljava/lang/String;

    .line 284
    const-string p1, "nullbanner_image_landscape_url"

    .line 286
    iput-object p1, p0, Lx3/a;->D:Ljava/lang/String;

    .line 288
    const-string p1, "nullbanner_image_portrait_uri"

    .line 290
    iput-object p1, p0, Lx3/a;->E:Ljava/lang/String;

    .line 292
    const-string p1, "nullbanner_image_portrait_url"

    .line 294
    iput-object p1, p0, Lx3/a;->F:Ljava/lang/String;

    .line 296
    const-string p1, "nulltotal_unlocked_achievements"

    .line 298
    iput-object p1, p0, Lx3/a;->G:Ljava/lang/String;

    .line 300
    const-string p1, "nullplay_together_friend_status"

    .line 302
    iput-object p1, p0, Lx3/a;->H:Ljava/lang/String;

    .line 304
    const-string p1, "nullplay_together_nickname"

    .line 306
    iput-object p1, p0, Lx3/a;->I:Ljava/lang/String;

    .line 308
    const-string p1, "nullplay_together_invitation_nickname"

    .line 310
    iput-object p1, p0, Lx3/a;->J:Ljava/lang/String;

    .line 312
    const-string p1, "nullnickname_abuse_report_token"

    .line 314
    iput-object p1, p0, Lx3/a;->K:Ljava/lang/String;

    .line 316
    const-string p1, "nullfriends_list_visibility"

    .line 318
    iput-object p1, p0, Lx3/a;->L:Ljava/lang/String;

    .line 320
    const-string p1, "nullalways_auto_sign_in"

    .line 322
    goto/16 :goto_0
.end method

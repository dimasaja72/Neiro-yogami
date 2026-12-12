.class public abstract Ljx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 144

    .line 1
    const-string v31, "output_precision"

    .line 3
    const-string v32, "output_prefer_usb_dac"

    .line 5
    const-string v1, "lyrics_tr_way"

    .line 7
    const-string v2, "lyrics_tr_server"

    .line 9
    const-string v3, "lyrics_tr_model"

    .line 11
    const-string v4, "lyrics_tr_note"

    .line 13
    const-string v5, "lyrics_tr_base_url"

    .line 15
    const-string v6, "lyrics_tr_provider"

    .line 17
    const-string v7, "lyrics_tr_carried"

    .line 19
    const-string v8, "profile_share_stats"

    .line 21
    const-string v9, "look_launcher_icon"

    .line 23
    const-string v10, "look_launcher_names"

    .line 25
    const-string v11, "update_notified_code"

    .line 27
    const-string v12, "privacy_history_cleared_at"

    .line 29
    const-string v13, "you_cleared_up_to_day"

    .line 31
    const-string v14, "you_generated_lists_removed"

    .line 33
    const-string v15, "local_last_scan_at"

    .line 35
    const-string v16, "local_permission_asked"

    .line 37
    const-string v17, "start_free_notice_seen"

    .line 39
    const-string v18, "home_faces_kept"

    .line 41
    const-string v19, "look_last_tab"

    .line 43
    const-string v20, "yt_pull_account"

    .line 45
    const-string v21, "yt_pull_head"

    .line 47
    const-string v22, "yt_pull_head_day"

    .line 49
    const-string v23, "yt_pull_read_at"

    .line 51
    const-string v24, "yt_pull_bookmark_only"

    .line 53
    const-string v25, "yt_pull_ever_cleared"

    .line 55
    const-string v26, "yt_pull_sent"

    .line 57
    const-string v27, "yt_pull_wait"

    .line 59
    const-string v28, "yt_pull_tried_at"

    .line 61
    const-string v29, "yt_pull_done_at"

    .line 63
    const-string v30, "yt_pull_added"

    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ljx7;->a:Ljava/util/Set;

    .line 75
    const-string v142, "hifi_quality_wifi"

    .line 77
    const-string v143, "sound_normalization_off_speaker"

    .line 79
    const-string v1, "artist_aliases"

    .line 81
    const-string v2, "canvas_enabled"

    .line 83
    const-string v3, "canvas_spotify"

    .line 85
    const-string v4, "chord_mode"

    .line 87
    const-string v5, "chord_note_seen"

    .line 89
    const-string v6, "content_app_language"

    .line 91
    const-string v7, "content_country"

    .line 93
    const-string v8, "content_skip_explicit"

    .line 95
    const-string v9, "content_hide_search_videos"

    .line 97
    const-string v10, "content_hide_shorts"

    .line 99
    const-string v11, "content_skip_music_videos"

    .line 101
    const-string v12, "content_language"

    .line 103
    const-string v13, "content_playlist_add_start"

    .line 105
    const-string v14, "content_prefer_audio"

    .line 107
    const-string v15, "crossfade_seconds"

    .line 109
    const-string v16, "downloads_liked_songs"

    .line 111
    const-string v17, "downloads_cache_enabled"

    .line 113
    const-string v18, "downloads_cache_max_mb"

    .line 115
    const-string v19, "downloads_image_cache_max_mb"

    .line 117
    const-string v20, "library_all_sort"

    .line 119
    const-string v21, "library_pins"

    .line 121
    const-string v22, "library_grid_size"

    .line 123
    const-string v23, "library_songs_place"

    .line 125
    const-string v24, "library_songs_sort"

    .line 127
    const-string v25, "bar_fold"

    .line 129
    const-string v26, "bar_names"

    .line 131
    const-string v27, "open_tab"

    .line 133
    const-string v28, "open_resume"

    .line 135
    const-string v29, "text_heft"

    .line 137
    const-string v30, "look_collapse_nav_bar"

    .line 139
    const-string v31, "look_color_mode"

    .line 141
    const-string v32, "look_square_covers"

    .line 143
    const-string v33, "look_custom_color"

    .line 145
    const-string v34, "look_default_tab"

    .line 147
    const-string v35, "look_density"

    .line 149
    const-string v36, "look_display_style"

    .line 151
    const-string v37, "look_dynamic_icon_colors"

    .line 153
    const-string v38, "look_font"

    .line 155
    const-string v39, "look_font_weight"

    .line 157
    const-string v40, "look_full_screen_cover"

    .line 159
    const-string v41, "look_glass_blur"

    .line 161
    const-string v42, "look_glass_lens"

    .line 163
    const-string v43, "look_player_cover_hidden"

    .line 165
    const-string v44, "look_high_refresh_rate"

    .line 167
    const-string v45, "look_icon_style"

    .line 169
    const-string v46, "look_ios_motion"

    .line 171
    const-string v47, "look_mini_face"

    .line 173
    const-string v48, "look_mini_song_colour"

    .line 175
    const-string v49, "mini_skin"

    .line 177
    const-string v50, "look_shade"

    .line 179
    const-string v51, "look_slider_style"

    .line 181
    const-string v52, "look_compact_bar"

    .line 183
    const-string v53, "look_swipe_songs"

    .line 185
    const-string v54, "look_cover_swipe"

    .line 187
    const-string v55, "look_theme_mode"

    .line 189
    const-string v56, "lyrics_interval_dots"

    .line 191
    const-string v57, "lyrics_lock_screen"

    .line 193
    const-string v58, "lyrics_romanize_show"

    .line 195
    const-string v59, "lyrics_romanize_scripts"

    .line 197
    const-string v60, "lyrics_small_line"

    .line 199
    const-string v61, "player_backdrop"

    .line 201
    const-string v62, "player_cover_words"

    .line 203
    const-string v63, "lyrics_source_order"

    .line 205
    const-string v64, "lyrics_sources_off"

    .line 207
    const-string v65, "lyrics_alignment"

    .line 209
    const-string v66, "lyr_anchor"

    .line 211
    const-string v67, "lyrics_text_size"

    .line 213
    const-string v68, "lyrics_tr_language"

    .line 215
    const-string v69, "lyr_singer_sides"

    .line 217
    const-string v70, "lyr_soft_others"

    .line 219
    const-string v71, "lyr_tap_jumps"

    .line 221
    const-string v72, "lyr_follow_sung"

    .line 223
    const-string v73, "lyr_full_hides_status"

    .line 225
    const-string v74, "lyr_line_room"

    .line 227
    const-string v75, "lyr_card_style"

    .line 229
    const-string v76, "lyr_card_volume"

    .line 231
    const-string v77, "pages_artist_songs_descending"

    .line 233
    const-string v78, "pages_artist_songs_sort"

    .line 235
    const-string v79, "perf_custom_animated_covers"

    .line 237
    const-string v80, "perf_custom_full_images"

    .line 239
    const-string v81, "perf_custom_glass_blur"

    .line 241
    const-string v82, "perf_custom_glass_lens"

    .line 243
    const-string v83, "perf_custom_high_refresh"

    .line 245
    const-string v84, "perf_custom_lyric_blur"

    .line 247
    const-string v85, "perf_custom_prepare_screens"

    .line 249
    const-string v86, "perf_custom_smooth_motion"

    .line 251
    const-string v87, "perf_custom_video_1080"

    .line 253
    const-string v88, "perf_level"

    .line 255
    const-string v89, "perf_test_fps"

    .line 257
    const-string v90, "perf_test_pick"

    .line 259
    const-string v91, "perf_test_slow"

    .line 261
    const-string v92, "playback_app_volume"

    .line 263
    const-string v93, "playback_autoplay"

    .line 265
    const-string v94, "playback_crossfade"

    .line 267
    const-string v95, "playback_crossfade_seconds"

    .line 269
    const-string v96, "playback_data_saver"

    .line 271
    const-string v97, "playback_data_saver_mobile_only"

    .line 273
    const-string v98, "playback_keep_playing_games"

    .line 275
    const-string v99, "playback_queue_unique"

    .line 277
    const-string v100, "playback_restore_queue"

    .line 279
    const-string v101, "playback_quality_download"

    .line 281
    const-string v102, "playback_quality_mobile"

    .line 283
    const-string v103, "playback_quality_wifi"

    .line 285
    const-string v104, "playback_queue_locked"

    .line 287
    const-string v105, "playback_play_on_connect"

    .line 289
    const-string v106, "playback_sleep_auto"

    .line 291
    const-string v107, "playback_sleep_default_min"

    .line 293
    const-string v108, "playback_sleep_fade"

    .line 295
    const-string v109, "playback_sleep_schedule"

    .line 297
    const-string v110, "playback_sleep_stop_at_end"

    .line 299
    const-string v111, "playback_video_autoplay"

    .line 301
    const-string v112, "playback_video_default"

    .line 303
    const-string v113, "playback_video_mode"

    .line 305
    const-string v114, "player_keep_screen_on"

    .line 307
    const-string v115, "player_volume_slider"

    .line 309
    const-string v116, "playlists_add_dialog_desc"

    .line 311
    const-string v117, "playlists_add_dialog_sort"

    .line 313
    const-string v118, "playlists_add_position"

    .line 315
    const-string v119, "playlists_entry_sort"

    .line 317
    const-string v120, "pl_read_swipe_out"

    .line 319
    const-string v121, "art_video_fps"

    .line 321
    const-string v122, "art_video_height"

    .line 323
    const-string v123, "privacy_listen_log_paused"

    .line 325
    const-string v124, "privacy_search_log_paused"

    .line 327
    const-string v125, "sound_eq_enabled"

    .line 329
    const-string v126, "sound_even_target"

    .line 331
    const-string v127, "sound_normalization"

    .line 333
    const-string v128, "sound_pitch_semitones"

    .line 335
    const-string v129, "sound_trim_silence"

    .line 337
    const-string v130, "sound_room_amount"

    .line 339
    const-string v131, "sound_turn_ratio"

    .line 341
    const-string v132, "sound_gaya"

    .line 343
    const-string v133, "sound_tempo"

    .line 345
    const-string v134, "stand_motion"

    .line 347
    const-string v135, "stats_rank_by"

    .line 349
    const-string v136, "update_notify"

    .line 351
    const-string v137, "you_streak_motion"

    .line 353
    const-string v138, "you_streak_on_home"

    .line 355
    const-string v139, "you_streak_recoveries"

    .line 357
    const-string v140, "hifi_enabled"

    .line 359
    const-string v141, "hifi_quality_mobile"

    .line 361
    filled-new-array/range {v1 .. v143}, [Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    move-result-object v0

    .line 369
    sget-object v1, Lt94;->a:Ljc7;

    .line 371
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 374
    move-result-object v1

    .line 375
    sget-object v2, Lt94;->P:Ljava/util/ArrayList;

    .line 377
    invoke-static {v1, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Ljava/util/ArrayList;

    .line 383
    const/16 v3, 0xa

    .line 385
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 388
    move-result v3

    .line 389
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v3

    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_0
    if-ge v4, v3, :cond_0

    .line 399
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v5

    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 405
    check-cast v5, Ljc7;

    .line 407
    iget-object v5, v5, Ljc7;->a:Ljava/lang/String;

    .line 409
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    goto :goto_0

    .line 413
    :cond_0
    invoke-static {v0, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Lm74;->a:Ljava/util/ArrayList;

    .line 419
    invoke-static {v0, v1}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Ljx7;->b:Ljava/util/LinkedHashSet;

    .line 425
    return-void
.end method

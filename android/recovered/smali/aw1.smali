.class public abstract Law1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Lju7;

.field public static final d:Lju7;

.field public static final e:Lju7;

.field public static final f:Lju7;

.field public static final g:Lju7;

.field public static final h:Lju7;

.field public static final i:Lju7;

.field public static final j:Lju7;

.field public static final k:Lju7;

.field public static final l:Lju7;

.field public static final m:Lju7;

.field public static final n:Lju7;

.field public static final o:Lju7;

.field public static final p:Lju7;

.field public static final q:Lju7;

.field public static final r:Lju7;

.field public static final s:Lju7;

.field public static final t:Lju7;

.field public static final u:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "(?i)\\b(set-cookie|proxy-authorization|authorization|cookie)\\b\\s*[:=][^\\r\\n]*"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Law1;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "(?i)\\b(bearer)\\s+[A-Za-z0-9._~+/=\\-]{4,}"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Law1;->b:Lju7;

    .line 19
    new-instance v0, Lju7;

    .line 21
    const-string v1, "(?i)\\b(sp_dc|sp_key|sp_t|access_token|refresh_token|id_token|client_secret|api_key|apikey|password|passwd|session_?id|session_?token|token|secret|verifier|sapisid|sapisidhash|apisid|sid|hsid|ssid|sidcc|psid|psidcc|psidts|ysc|nid|aec|socs|login_info|visitor_info1_live|visitor_privacy_metadata|visitor_?data|datasync_?id|(?:__secure|__host)-[a-z0-9_]+(?:-[a-z0-9_]+)*)([\"\']?\\s*[=:]\\s*[\"\']?)(?!\\[removed\\])[^\\s&;\"\',\\})\\]]+"

    .line 23
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Law1;->c:Lju7;

    .line 28
    new-instance v0, Lju7;

    .line 30
    const-string v1, "\\beyJ[A-Za-z0-9_\\-]{6,}(?:\\.[A-Za-z0-9_\\-]+){0,2}"

    .line 32
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Law1;->d:Lju7;

    .line 37
    new-instance v0, Lju7;

    .line 39
    const-string v1, "((?:https?|wss?|ftp|content|file)://[^\\s\"\'<>?#]*)[?#][^\\s\"\'<>)]*"

    .line 41
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Law1;->e:Lju7;

    .line 46
    new-instance v0, Lju7;

    .line 48
    const-string v1, "(/[A-Za-z0-9_.%~\\-/]*)\\?[A-Za-z0-9_.%\\-]+=[^\\s\"\'<>)]*"

    .line 50
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Law1;->f:Lju7;

    .line 55
    new-instance v0, Lju7;

    .line 57
    const-string v1, "[A-Za-z0-9._%+\\-]+@[A-Za-z0-9\\-]+(?:\\.[A-Za-z0-9\\-]+)+"

    .line 59
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Law1;->g:Lju7;

    .line 64
    new-instance v0, Lju7;

    .line 66
    const-string v1, "\\b(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)(?:\\.(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)){3}\\b"

    .line 68
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 71
    sput-object v0, Law1;->h:Lju7;

    .line 73
    new-instance v0, Lju7;

    .line 75
    const-string v1, "content://[^\\s\"\'<>)\\]]+"

    .line 77
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 80
    sput-object v0, Law1;->i:Lju7;

    .line 82
    new-instance v0, Lju7;

    .line 84
    const-string v1, "file:///?[^\\r\\n\"\'<>|:]*"

    .line 86
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 89
    sput-object v0, Law1;->j:Lju7;

    .line 91
    new-instance v0, Lju7;

    .line 93
    const-string v1, "(?m)(^|[\\s\"\'(\\[=,\\{])(/(?:data/user/\\d+|data/data|data/media/\\d+|storage|sdcard\\d*|mnt|Music|Download|Downloads|DCIM|Pictures|Movies|Documents|Podcasts|Recordings|Ringtones|Audiobooks|Android)(?![A-Za-z0-9_.\\-])(?:/[^\\r\\n\"\'<>|:]*)?)"

    .line 95
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 98
    sput-object v0, Law1;->k:Lju7;

    .line 100
    new-instance v0, Lju7;

    .line 102
    const-string v1, "(?m)(^|[\\s\"\'(\\[=,\\{])((?:Music|Download|Downloads|DCIM|Pictures|Movies|Documents|Podcasts|Recordings)/[^\\r\\n\"\'<>|:]*)"

    .line 104
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 107
    sput-object v0, Law1;->l:Lju7;

    .line 109
    new-instance v0, Lju7;

    .line 111
    const-string v1, "(?i)(^|[\\s\"\'(\\[=,\\{])(/[^\\r\\n\"\'<>|:]*?\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt))(?=$|[\\s,;)\\]\"\'])"

    .line 113
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 116
    sput-object v0, Law1;->m:Lju7;

    .line 118
    new-instance v0, Lju7;

    .line 120
    const-string v1, "(?i)(^|[\\s\"\'(\\[=:,])([^\\s\"\'<>|:/=][^\\r\\n\"\'<>|:/=]*?\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt))(?=$|[\\s,;)\\]\"\'])"

    .line 122
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 125
    sput-object v0, Law1;->n:Lju7;

    .line 127
    new-instance v0, Lju7;

    .line 129
    const-string v1, "(?i)\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt|txt|json|xml|db|sqlite|apk|zip|pdf|csv|log|bak|tmp|part)(?=$|[\\s,;)\\]\"\'])"

    .line 131
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 134
    sput-object v0, Law1;->o:Lju7;

    .line 136
    new-instance v0, Lju7;

    .line 138
    const-string v1, "\\.([A-Za-z0-9]{1,5})$"

    .line 140
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 143
    sput-object v0, Law1;->p:Lju7;

    .line 145
    new-instance v0, Lju7;

    .line 147
    const-string v1, "^\\s*at\\s"

    .line 149
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 152
    sput-object v0, Law1;->q:Lju7;

    .line 154
    new-instance v0, Lju7;

    .line 156
    const-string v1, "[A-Za-z0-9+/_\\-]{32,}={0,2}"

    .line 158
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 161
    sput-object v0, Law1;->r:Lju7;

    .line 163
    new-instance v0, Lju7;

    .line 165
    const-string v1, "[0-9a-fA-F]{32,}"

    .line 167
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 170
    sput-object v0, Law1;->s:Lju7;

    .line 172
    new-instance v0, Lju7;

    .line 174
    const-string v1, "(?m)^(Threads?:)([^\\r\\n]*)"

    .line 176
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 179
    sput-object v0, Law1;->t:Lju7;

    .line 181
    new-instance v0, Lju7;

    .line 183
    const-string v1, "(https?://[^/\\s\"\'),]+)[^\\s\"\'),]*"

    .line 185
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 188
    sput-object v0, Law1;->u:Lju7;

    .line 190
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x2e

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v2, v1}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v3, v1, [C

    .line 24
    const/16 v4, 0xa

    .line 26
    aput-char v4, v3, v2

    .line 28
    invoke-static {p0, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 48
    if-nez v1, :cond_1

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    :cond_1
    sget-object v1, Law1;->q:Lju7;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v1, v1, Lju7;->X:Ljava/util/regex/Pattern;

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    move-result v1

    .line 81
    const/16 v5, 0x7d0

    .line 83
    if-le v1, v5, :cond_4

    .line 85
    const/16 v1, 0x7cf

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 97
    move v5, v1

    .line 98
    :cond_3
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    const-string v3, "[cut]"

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    :cond_4
    new-instance v1, Lcu1;

    .line 110
    const/16 v5, 0xb

    .line 112
    invoke-direct {v1, v5}, Lcu1;-><init>(B)V

    .line 115
    sget-object v5, Law1;->m:Lju7;

    .line 117
    invoke-virtual {v5, v3, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lcu1;

    .line 123
    const/16 v5, 0xc

    .line 125
    invoke-direct {v3, v5}, Lcu1;-><init>(B)V

    .line 128
    sget-object v5, Law1;->n:Lju7;

    .line 130
    invoke-virtual {v5, v1, v3}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :goto_1
    move v1, v2

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x2f

    .line 6
    invoke-static {v0, p0, p0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Law1;->o:Lju7;

    .line 12
    invoke-static {v0, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "<path>"

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcl5;->b()Lt24;

    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lr24;->X:I

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_2

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Loo6;->I(C)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Law1;->p:Lju7;

    .line 58
    invoke-static {v0, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 64
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lal5;

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lal5;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "<path>."

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "Thread"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Law1;->t:Lju7;

    .line 19
    new-instance v1, Lcu1;

    .line 21
    const/16 v2, 0x9

    .line 23
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 26
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    :try_start_1
    sget-object v0, Law1;->i:Lju7;

    .line 32
    const-string v1, "content://<uri>"

    .line 34
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :catch_1
    :try_start_2
    sget-object v0, Law1;->a:Lju7;

    .line 40
    new-instance v1, Lcu1;

    .line 42
    const/16 v2, 0xd

    .line 44
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 47
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 50
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    :catch_2
    :try_start_3
    sget-object v0, Law1;->b:Lju7;

    .line 53
    new-instance v1, Lcu1;

    .line 55
    const/16 v2, 0xe

    .line 57
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 60
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 63
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    :catch_3
    :try_start_4
    sget-object v0, Law1;->c:Lju7;

    .line 66
    new-instance v1, Lcu1;

    .line 68
    const/16 v2, 0xf

    .line 70
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 73
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 76
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 77
    :catch_4
    :try_start_5
    sget-object v0, Law1;->d:Lju7;

    .line 79
    const-string v1, "[jwt]"

    .line 81
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 85
    :catch_5
    :try_start_6
    sget-object v0, Law1;->r:Lju7;

    .line 87
    new-instance v1, Lcu1;

    .line 89
    const/16 v2, 0x10

    .line 91
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 94
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 97
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 98
    :catch_6
    :try_start_7
    sget-object v0, Law1;->e:Lju7;

    .line 100
    new-instance v1, Lcu1;

    .line 102
    const/16 v2, 0x11

    .line 104
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 107
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 110
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 111
    :catch_7
    :try_start_8
    sget-object v0, Law1;->f:Lju7;

    .line 113
    new-instance v1, Lcu1;

    .line 115
    const/16 v2, 0x12

    .line 117
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 120
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 123
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 124
    :catch_8
    :try_start_9
    sget-object v0, Law1;->g:Lju7;

    .line 126
    const-string v1, "[email]"

    .line 128
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 132
    :catch_9
    :try_start_a
    sget-object v0, Law1;->h:Lju7;

    .line 134
    const-string v1, "[ip]"

    .line 136
    invoke-virtual {v0, p0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 140
    :catch_a
    :try_start_b
    sget-object v0, Law1;->j:Lju7;

    .line 142
    new-instance v1, Lcu1;

    .line 144
    const/16 v2, 0x13

    .line 146
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 149
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 152
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 153
    :catch_b
    :try_start_c
    sget-object v0, Law1;->k:Lju7;

    .line 155
    new-instance v1, Lcu1;

    .line 157
    const/16 v2, 0x14

    .line 159
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 162
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 165
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 166
    :catch_c
    :try_start_d
    sget-object v0, Law1;->l:Lju7;

    .line 168
    new-instance v1, Lcu1;

    .line 170
    const/16 v2, 0x15

    .line 172
    invoke-direct {v1, v2}, Lcu1;-><init>(B)V

    .line 175
    invoke-virtual {v0, p0, v1}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 178
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 179
    :catch_d
    :try_start_e
    invoke-static {p0}, Law1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 183
    :catch_e
    return-object p0
.end method

.class public abstract Lkb1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string v23, "auvalys.TOGGLE_LIBRARY"

    .line 3
    const-string v24, "auvalys.RELOAD"

    .line 5
    const-string v1, "auvalys.START_RADIO"

    .line 7
    const-string v2, "auvalys.SET_QUEUE"

    .line 9
    const-string v3, "auvalys.ENQUEUE"

    .line 11
    const-string v4, "auvalys.REMOVE"

    .line 13
    const-string v5, "auvalys.REMOVE_MANY"

    .line 15
    const-string v6, "auvalys.UNDO_REMOVE"

    .line 17
    const-string v7, "auvalys.MOVE_PLAY_ORDER"

    .line 19
    const-string v8, "auvalys.PLAY_NEXT_FROM_QUEUE"

    .line 21
    const-string v9, "auvalys.STOP_CLEAR"

    .line 23
    const-string v10, "auvalys.RADIO_ITEM"

    .line 25
    const-string v11, "auvalys.ADOPT_TAIL"

    .line 27
    const-string v12, "auvalys.SLEEP_START"

    .line 29
    const-string v13, "auvalys.SLEEP_END_OF_SONG"

    .line 31
    const-string v14, "auvalys.SLEEP_CANCEL"

    .line 33
    const-string v15, "auvalys.APP_VOLUME"

    .line 35
    const-string v16, "auvalys.SYSTEM_VOLUME"

    .line 37
    const-string v17, "auvalys.RETRY"

    .line 39
    const-string v18, "auvalys.SKIP"

    .line 41
    const-string v19, "auvalys.TOGGLE_SHUFFLE"

    .line 43
    const-string v20, "auvalys.TOGGLE_LIKE"

    .line 45
    const-string v21, "auvalys.CYCLE_REPEAT"

    .line 47
    const-string v22, "auvalys.RADIO_CURRENT"

    .line 49
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lkb1;->a:Ljava/util/List;

    .line 59
    return-void
.end method

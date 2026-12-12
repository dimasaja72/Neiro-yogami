.class public abstract synthetic Lml3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Leo2;

.field public static final synthetic b:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/time/DayOfWeek;->values()[Ljava/time/DayOfWeek;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lhh2;->x([Ljava/lang/Enum;)Leo2;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lml3;->a:Leo2;

    .line 11
    invoke-static {}, Ljava/time/Month;->values()[Ljava/time/Month;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lhh2;->x([Ljava/lang/Enum;)Leo2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lml3;->b:Leo2;

    .line 21
    return-void
.end method

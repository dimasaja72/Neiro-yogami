.class public abstract Ldi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:Ld18;

.field public static final c:Ld18;

.field public static final d:Ld18;

.field public static final e:Ld18;

.field public static final f:Ld18;

.field public static final g:Ld18;

.field public static final h:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgi8;->d:Ld18;

    .line 3
    sput-object v0, Ldi8;->a:Ld18;

    .line 5
    sget-object v0, Lgi8;->h:Ld18;

    .line 7
    sput-object v0, Ldi8;->b:Ld18;

    .line 9
    sget-object v0, Lgi8;->g:Ld18;

    .line 11
    sput-object v0, Ldi8;->c:Ld18;

    .line 13
    sget-object v0, Lgi8;->e:Ld18;

    .line 15
    sput-object v0, Ldi8;->d:Ld18;

    .line 17
    sget-object v0, Lgi8;->f:Ld18;

    .line 19
    sput-object v0, Ldi8;->e:Ld18;

    .line 21
    sget-object v0, Lgi8;->b:Ld18;

    .line 23
    sput-object v0, Ldi8;->f:Ld18;

    .line 25
    sget-object v0, Lgi8;->c:Ld18;

    .line 27
    sput-object v0, Ldi8;->g:Ld18;

    .line 29
    sget-object v0, Lgi8;->a:Ld18;

    .line 31
    sput-object v0, Ldi8;->h:Ld18;

    .line 33
    const/4 v0, 0x0

    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    cmpg-float v0, v1, v0

    .line 38
    if-ltz v0, :cond_0

    .line 40
    cmpl-float v0, v1, v1

    .line 42
    if-lez v0, :cond_1

    .line 44
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 46
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 49
    :cond_1
    return-void
.end method

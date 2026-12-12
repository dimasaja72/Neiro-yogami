.class public abstract Lgi8;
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
    .locals 9

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lgi8;->a:Ld18;

    .line 9
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lgi8;->b:Ld18;

    .line 17
    const/high16 v2, 0x42000000    # 32.0f

    .line 19
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lgi8;->c:Ld18;

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 27
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 30
    move-result-object v4

    .line 31
    sput-object v4, Lgi8;->d:Ld18;

    .line 33
    const/high16 v4, 0x41800000    # 16.0f

    .line 35
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 38
    move-result-object v5

    .line 39
    sput-object v5, Lgi8;->e:Ld18;

    .line 41
    const/high16 v5, 0x41a00000    # 20.0f

    .line 43
    invoke-static {v5}, Le18;->b(F)Ld18;

    .line 46
    move-result-object v6

    .line 47
    sput-object v6, Lgi8;->f:Ld18;

    .line 49
    const/high16 v6, 0x41400000    # 12.0f

    .line 51
    invoke-static {v6}, Le18;->b(F)Ld18;

    .line 54
    move-result-object v7

    .line 55
    sput-object v7, Lgi8;->g:Ld18;

    .line 57
    const/high16 v7, 0x41000000    # 8.0f

    .line 59
    invoke-static {v7}, Le18;->b(F)Ld18;

    .line 62
    move-result-object v8

    .line 63
    sput-object v8, Lgi8;->h:Ld18;

    .line 65
    new-instance v8, Lpe2;

    .line 67
    invoke-direct {v8, v0}, Lpe2;-><init>(F)V

    .line 70
    new-instance v0, Lpe2;

    .line 72
    invoke-direct {v0, v1}, Lpe2;-><init>(F)V

    .line 75
    new-instance v0, Lpe2;

    .line 77
    invoke-direct {v0, v2}, Lpe2;-><init>(F)V

    .line 80
    new-instance v0, Lpe2;

    .line 82
    invoke-direct {v0, v3}, Lpe2;-><init>(F)V

    .line 85
    new-instance v0, Lpe2;

    .line 87
    invoke-direct {v0, v4}, Lpe2;-><init>(F)V

    .line 90
    new-instance v0, Lpe2;

    .line 92
    invoke-direct {v0, v5}, Lpe2;-><init>(F)V

    .line 95
    new-instance v0, Lpe2;

    .line 97
    invoke-direct {v0, v6}, Lpe2;-><init>(F)V

    .line 100
    new-instance v0, Lpe2;

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, v1}, Lpe2;-><init>(F)V

    .line 106
    new-instance v0, Lpe2;

    .line 108
    invoke-direct {v0, v7}, Lpe2;-><init>(F)V

    .line 111
    return-void
.end method

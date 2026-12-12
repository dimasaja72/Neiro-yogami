.class public abstract Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:Ld18;

.field public static final c:Lhi8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Le18;->a()Ld18;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lo10;->a:Ld18;

    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lo10;->b:Ld18;

    .line 15
    new-instance v2, Lhi8;

    .line 17
    const/high16 v1, 0x40800000    # 4.0f

    .line 19
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 26
    move-result-object v4

    .line 27
    const/high16 v0, 0x41400000    # 12.0f

    .line 29
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 32
    move-result-object v5

    .line 33
    const/high16 v0, 0x41800000    # 16.0f

    .line 35
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 38
    move-result-object v6

    .line 39
    const/high16 v0, 0x41c00000    # 24.0f

    .line 41
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 44
    move-result-object v7

    .line 45
    invoke-direct/range {v2 .. v7}, Lhi8;-><init>(Ld18;Ld18;Ld18;Ld18;Ld18;)V

    .line 48
    sput-object v2, Lo10;->c:Lhi8;

    .line 50
    return-void
.end method

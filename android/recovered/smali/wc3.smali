.class public final enum Lwc3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final k0:Lbt2;

.field public static final enum l0:Lwc3;

.field public static final enum m0:Lwc3;

.field public static final enum n0:Lwc3;

.field public static final enum o0:Lwc3;

.field public static final enum p0:Lwc3;

.field public static final synthetic q0:[Lwc3;

.field public static final synthetic r0:Leo2;


# instance fields
.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final i0:F

.field public final j0:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lwc3;

    .line 3
    const/high16 v6, 0x41400000    # 12.0f

    .line 5
    const/high16 v7, 0x3e000000    # 0.125f

    .line 7
    const-string v1, "ICE"

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3f555555

    .line 13
    const/high16 v4, 0x3e800000    # 0.25f

    .line 15
    const/high16 v5, 0x3f000000    # 0.5f

    .line 17
    invoke-direct/range {v0 .. v7}, Lwc3;-><init>(Ljava/lang/String;IFFFFF)V

    .line 20
    sput-object v0, Lwc3;->l0:Lwc3;

    .line 22
    new-instance v1, Lwc3;

    .line 24
    const/high16 v7, 0x41800000    # 16.0f

    .line 26
    const/high16 v8, 0x3e800000    # 0.25f

    .line 28
    const-string v2, "SATIN"

    .line 30
    const/4 v3, 0x1

    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33
    const v5, 0x3eaaaaab

    .line 36
    const v6, 0x3f2aaaab

    .line 39
    invoke-direct/range {v1 .. v8}, Lwc3;-><init>(Ljava/lang/String;IFFFFF)V

    .line 42
    sput-object v1, Lwc3;->m0:Lwc3;

    .line 44
    new-instance v2, Lwc3;

    .line 46
    const/high16 v8, 0x41000000    # 8.0f

    .line 48
    const/high16 v9, 0x3d800000    # 0.0625f

    .line 50
    const-string v3, "WINDOW"

    .line 52
    const/4 v4, 0x2

    .line 53
    const/high16 v5, 0x3e000000    # 0.125f

    .line 55
    const v6, 0x3e2aaaab

    .line 58
    const v7, 0x3f555555

    .line 61
    invoke-direct/range {v2 .. v9}, Lwc3;-><init>(Ljava/lang/String;IFFFFF)V

    .line 64
    sput-object v2, Lwc3;->n0:Lwc3;

    .line 66
    new-instance v3, Lwc3;

    .line 68
    const/high16 v9, 0x42200000    # 40.0f

    .line 70
    const v10, 0x3e2aaaab

    .line 73
    const-string v4, "CRYSTAL"

    .line 75
    const/4 v5, 0x3

    .line 76
    const/high16 v6, 0x3e800000    # 0.25f

    .line 78
    const v7, 0x3eaaaaab

    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    invoke-direct/range {v3 .. v10}, Lwc3;-><init>(Ljava/lang/String;IFFFFF)V

    .line 86
    sput-object v3, Lwc3;->o0:Lwc3;

    .line 88
    new-instance v4, Lwc3;

    .line 90
    const/high16 v10, 0x41800000    # 16.0f

    .line 92
    const/high16 v11, 0x3f000000    # 0.5f

    .line 94
    const-string v5, "TINTED"

    .line 96
    const/4 v6, 0x4

    .line 97
    const/high16 v7, 0x3f000000    # 0.5f

    .line 99
    const v8, 0x3f4ccccd    # 0.8f

    .line 102
    const v9, 0x3f19999a    # 0.6f

    .line 105
    invoke-direct/range {v4 .. v11}, Lwc3;-><init>(Ljava/lang/String;IFFFFF)V

    .line 108
    sput-object v4, Lwc3;->p0:Lwc3;

    .line 110
    filled-new-array {v0, v1, v2, v3, v4}, [Lwc3;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lwc3;->q0:[Lwc3;

    .line 116
    new-instance v1, Leo2;

    .line 118
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 121
    sput-object v1, Lwc3;->r0:Leo2;

    .line 123
    new-instance v0, Lbt2;

    .line 125
    const/16 v1, 0x9

    .line 127
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 130
    sput-object v0, Lwc3;->k0:Lbt2;

    .line 132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lwc3;->X:F

    .line 6
    iput p4, p0, Lwc3;->Y:F

    .line 8
    iput p5, p0, Lwc3;->Z:F

    .line 10
    iput p6, p0, Lwc3;->i0:F

    .line 12
    iput p7, p0, Lwc3;->j0:F

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc3;
    .locals 1

    .line 1
    const-class v0, Lwc3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwc3;

    .line 9
    return-object p0
.end method

.method public static values()[Lwc3;
    .locals 1

    .line 1
    sget-object v0, Lwc3;->q0:[Lwc3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwc3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lrn6;)Lrn6;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v8, p0, Lwc3;->j0:F

    .line 6
    const/16 v9, 0x70

    .line 8
    iget v1, p0, Lwc3;->X:F

    .line 10
    iget v2, p0, Lwc3;->Y:F

    .line 12
    iget v3, p0, Lwc3;->Z:F

    .line 14
    iget v4, p0, Lwc3;->i0:F

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v9}, Lrn6;->a(Lrn6;FFFFFFFFI)Lrn6;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

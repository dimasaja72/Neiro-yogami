.class public final enum La71;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic i0:[La71;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La71;

    .line 3
    const v4, 0x7f0f02ba

    .line 6
    const v5, 0x7f0f02b9

    .line 9
    const-string v1, "DOWNLOADS"

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0f02c2

    .line 15
    invoke-direct/range {v0 .. v5}, La71;-><init>(Ljava/lang/String;IIII)V

    .line 18
    new-instance v1, La71;

    .line 20
    const v5, 0x7f0f02bf

    .line 23
    const v6, 0x7f0f02bd

    .line 26
    const-string v2, "SONGS"

    .line 28
    const/4 v3, 0x1

    .line 29
    const v4, 0x7f0f02be

    .line 32
    invoke-direct/range {v1 .. v6}, La71;-><init>(Ljava/lang/String;IIII)V

    .line 35
    new-instance v2, La71;

    .line 37
    const v6, 0x7f0f02bc

    .line 40
    const v7, 0x7f0f02bd

    .line 43
    const-string v3, "IMAGES"

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f0f02bb

    .line 49
    invoke-direct/range {v2 .. v7}, La71;-><init>(Ljava/lang/String;IIII)V

    .line 52
    filled-new-array {v0, v1, v2}, [La71;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, La71;->i0:[La71;

    .line 58
    new-instance v1, Leo2;

    .line 60
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 63
    sput-object v1, La71;->j0:Leo2;

    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, La71;->X:I

    .line 6
    iput p4, p0, La71;->Y:I

    .line 8
    iput p5, p0, La71;->Z:I

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La71;
    .locals 1

    .line 1
    const-class v0, La71;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La71;

    .line 9
    return-object p0
.end method

.method public static values()[La71;
    .locals 1

    .line 1
    sget-object v0, La71;->i0:[La71;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La71;

    .line 9
    return-object v0
.end method

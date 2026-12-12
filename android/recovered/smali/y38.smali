.class public final Ly38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltn7;


# static fields
.field public static final Y:Ly38;


# instance fields
.field public final synthetic X:Lun7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly38;

    .line 3
    invoke-direct {v0}, Ly38;-><init>()V

    .line 6
    sput-object v0, Ly38;->Y:Ly38;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lvn7;->a:Lun7;

    .line 6
    iput-object v0, p0, Ly38;->X:Lun7;

    .line 8
    return-void
.end method


# virtual methods
.method public final c()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ly38;->X:Lun7;

    .line 3
    iget-object p0, p0, Lun7;->l0:[F

    .line 5
    return-object p0
.end method

.method public final e()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ly38;->X:Lun7;

    .line 3
    iget-object p0, p0, Lun7;->m0:[F

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lvn7;->a:Lun7;

    .line 3
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(FFFF)Lqn7;
    .locals 6

    .line 1
    iget-object v5, p0, Ly38;->X:Lun7;

    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lqn7;

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lqn7;-><init>(FFFFLtn7;)V

    .line 15
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly38;->X:Lun7;

    .line 3
    iget-object p0, p0, Lun7;->X:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final h()Lpia;
    .locals 0

    .line 1
    iget-object p0, p0, Ly38;->X:Lun7;

    .line 3
    iget-object p0, p0, Lun7;->Y:Lpia;

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lvn7;->a:Lun7;

    .line 3
    invoke-virtual {p0}, Lun7;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lsn7;
    .locals 0

    .line 1
    iget-object p0, p0, Ly38;->X:Lun7;

    .line 3
    iget-object p0, p0, Lun7;->Z:Lsn7;

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sRGB"

    .line 3
    return-object p0
.end method

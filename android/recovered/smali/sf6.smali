.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ll33;

.field public final synthetic Y:Ll33;

.field public final synthetic Z:Ll33;

.field public final synthetic i0:B

.field public final synthetic j0:Lyc;


# direct methods
.method public synthetic constructor <init>(Ll33;Ll33;Ll33;ILyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsf6;->X:Ll33;

    .line 6
    iput-object p2, p0, Lsf6;->Y:Ll33;

    .line 8
    iput-object p3, p0, Lsf6;->Z:Ll33;

    .line 10
    iput-byte p4, p0, Lsf6;->i0:B

    .line 12
    iput-object p5, p0, Lsf6;->j0:Lyc;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgd0;

    .line 3
    iget-object v0, p0, Lsf6;->Y:Ll33;

    .line 5
    invoke-static {v0}, Lmz;->b0(Lc82;)Lpk6;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmi;

    .line 11
    invoke-virtual {v1}, Lmi;->getFocusOwner()Lx23;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz23;

    .line 17
    invoke-virtual {v1}, Lz23;->g()Ll33;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lsf6;->X:Ll33;

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v1, p0, Lsf6;->Z:Ll33;

    .line 30
    iget-byte v2, p0, Lsf6;->i0:B

    .line 32
    iget-object p0, p0, Lsf6;->j0:Lyc;

    .line 34
    invoke-static {v0, v1, v2, p0}, Ltj2;->Z(Ll33;Ll33;ILyc;)Z

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_2

    .line 44
    invoke-interface {p1}, Lgd0;->a()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method

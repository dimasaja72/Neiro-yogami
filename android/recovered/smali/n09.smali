.class public final synthetic Ln09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lh28;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:F

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lu93;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lh28;Ljava/lang/String;ZLc93;FLjava/lang/String;Lu93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln09;->X:Lh28;

    .line 6
    iput-object p2, p0, Ln09;->Y:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Ln09;->Z:Z

    .line 10
    iput-object p4, p0, Ln09;->i0:Lc93;

    .line 12
    iput p5, p0, Ln09;->j0:F

    .line 14
    iput-object p6, p0, Ln09;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Ln09;->l0:Lu93;

    .line 18
    iput p8, p0, Ln09;->m0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ln09;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ln09;->X:Lh28;

    .line 19
    iget-object v1, p0, Ln09;->Y:Ljava/lang/String;

    .line 21
    iget-boolean v2, p0, Ln09;->Z:Z

    .line 23
    iget-object v3, p0, Ln09;->i0:Lc93;

    .line 25
    iget v4, p0, Ln09;->j0:F

    .line 27
    iget-object v5, p0, Ln09;->k0:Ljava/lang/String;

    .line 29
    iget-object v6, p0, Ln09;->l0:Lu93;

    .line 31
    invoke-static/range {v0 .. v8}, Lr09;->a(Lh28;Ljava/lang/String;ZLc93;FLjava/lang/String;Lu93;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method

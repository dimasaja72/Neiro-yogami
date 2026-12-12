.class public final synthetic Lzc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lsc9;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lcs9;

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:Lrh5;

.field public final synthetic l0:J

.field public final synthetic m0:Luc9;

.field public final synthetic n0:Z

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lsc9;Ljava/lang/String;Lcs9;JILrh5;JLuc9;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzc9;->X:Lsc9;

    .line 6
    iput-object p2, p0, Lzc9;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lzc9;->Z:Lcs9;

    .line 10
    iput-wide p4, p0, Lzc9;->i0:J

    .line 12
    iput p6, p0, Lzc9;->j0:I

    .line 14
    iput-object p7, p0, Lzc9;->k0:Lrh5;

    .line 16
    iput-wide p8, p0, Lzc9;->l0:J

    .line 18
    iput-object p10, p0, Lzc9;->m0:Luc9;

    .line 20
    iput-boolean p11, p0, Lzc9;->n0:Z

    .line 22
    iput p12, p0, Lzc9;->o0:I

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lzc9;->o0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lzc9;->X:Lsc9;

    .line 19
    iget-object v1, p0, Lzc9;->Y:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lzc9;->Z:Lcs9;

    .line 23
    iget-wide v3, p0, Lzc9;->i0:J

    .line 25
    iget v5, p0, Lzc9;->j0:I

    .line 27
    iget-object v6, p0, Lzc9;->k0:Lrh5;

    .line 29
    iget-wide v7, p0, Lzc9;->l0:J

    .line 31
    iget-object v9, p0, Lzc9;->m0:Luc9;

    .line 33
    iget-boolean v10, p0, Lzc9;->n0:Z

    .line 35
    invoke-static/range {v0 .. v12}, Lr09;->d(Lsc9;Ljava/lang/String;Lcs9;JILrh5;JLuc9;ZLqj1;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method

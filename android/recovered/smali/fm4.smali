.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:I

.field public final synthetic Z:Lgm4;

.field public final synthetic i0:Lbi1;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILgm4;Lbi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfm4;->X:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lfm4;->Y:I

    .line 8
    iput-object p3, p0, Lfm4;->Z:Lgm4;

    .line 10
    iput-object p4, p0, Lfm4;->i0:Lbi1;

    .line 12
    iput p5, p0, Lfm4;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lfm4;->j0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lfm4;->X:Ljava/lang/Object;

    .line 19
    iget v1, p0, Lfm4;->Y:I

    .line 21
    iget-object v2, p0, Lfm4;->Z:Lgm4;

    .line 23
    iget-object v3, p0, Lfm4;->i0:Lbi1;

    .line 25
    invoke-static/range {v0 .. v5}, Lkk2;->a(Ljava/lang/Object;ILgm4;Lbi1;Lqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method

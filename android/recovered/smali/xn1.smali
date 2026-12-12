.class public final synthetic Lxn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lng0;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lng0;IZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxn1;->X:Lng0;

    .line 6
    iput p2, p0, Lxn1;->Y:I

    .line 8
    iput-boolean p3, p0, Lxn1;->Z:Z

    .line 10
    iput-boolean p4, p0, Lxn1;->i0:Z

    .line 12
    iput p5, p0, Lxn1;->j0:I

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
    iget p1, p0, Lxn1;->j0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lxn1;->X:Lng0;

    .line 19
    iget v1, p0, Lxn1;->Y:I

    .line 21
    iget-boolean v2, p0, Lxn1;->Z:Z

    .line 23
    iget-boolean v3, p0, Lxn1;->i0:Z

    .line 25
    invoke-static/range {v0 .. v5}, Lxo1;->n(Lng0;IZZLqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method

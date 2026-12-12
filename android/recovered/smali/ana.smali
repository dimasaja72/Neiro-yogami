.class public final synthetic Lana;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:J

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lo78;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lana;->X:Lo78;

    .line 6
    iput-wide p2, p0, Lana;->Y:J

    .line 8
    iput p4, p0, Lana;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbl4;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v4, p2

    .line 26
    check-cast v4, Lya3;

    .line 28
    invoke-virtual {v4, p3, p1}, Lya3;->S(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    const/16 v5, 0x38

    .line 36
    iget-object v0, p0, Lana;->X:Lo78;

    .line 38
    iget-wide v1, p0, Lana;->Y:J

    .line 40
    iget v3, p0, Lana;->Z:I

    .line 42
    invoke-static/range {v0 .. v5}, Lri0;->J(Lo78;JILqj1;I)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v4}, Lya3;->V()V

    .line 49
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 51
    return-object p0
.end method

.class public final Ld2a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Ld2a;

.field public static final b:Ls04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld2a;->a:Ld2a;

    .line 8
    const-string v0, "kotlin.UByte"

    .line 10
    sget-object v1, Lmj0;->a:Lmj0;

    .line 12
    invoke-static {v1, v0}, Lbl2;->a(Lyf4;Ljava/lang/String;)Ls04;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ld2a;->b:Ls04;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ld2a;->b:Ls04;

    .line 3
    invoke-interface {p1, p0}, Lt12;->o(Laf8;)Lt12;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lt12;->z()B

    .line 10
    move-result p0

    .line 11
    new-instance p1, Lz1a;

    .line 13
    invoke-direct {p1, p0}, Lz1a;-><init>(B)V

    .line 16
    return-object p1
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lz1a;

    .line 3
    iget-byte p0, p2, Lz1a;->X:B

    .line 5
    sget-object p2, Ld2a;->b:Ls04;

    .line 7
    invoke-virtual {p1, p2}, Lia9;->k(Laf8;)Lia9;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lia9;->d(B)V

    .line 14
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ld2a;->b:Ls04;

    .line 3
    return-object p0
.end method

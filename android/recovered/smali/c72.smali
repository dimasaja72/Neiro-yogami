.class public final synthetic Lc72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lic3;
.implements Ljba;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loba;


# direct methods
.method public synthetic constructor <init>(Loba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc72;->X:B

    .line 3
    iput-object p1, p0, Lc72;->Y:Loba;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfba;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc72;->X:B

    .line 3
    iget-object p0, p0, Lc72;->Y:Loba;

    .line 5
    invoke-interface {p0, p1}, Loba;->a(Lfba;)V

    .line 8
    return-void
.end method

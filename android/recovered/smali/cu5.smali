.class public final synthetic Lcu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;


# instance fields
.field public final synthetic X:Lo63;

.field public final synthetic Y:Lf75;

.field public final synthetic Z:Lvq5;

.field public final synthetic i0:Ljava/io/IOException;

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Lo63;Lf75;Lvq5;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcu5;->X:Lo63;

    .line 6
    iput-object p2, p0, Lcu5;->Y:Lf75;

    .line 8
    iput-object p3, p0, Lcu5;->Z:Lvq5;

    .line 10
    iput-object p4, p0, Lcu5;->i0:Ljava/io/IOException;

    .line 12
    iput-boolean p5, p0, Lcu5;->j0:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leu5;

    .line 4
    iget-object p1, p0, Lcu5;->X:Lo63;

    .line 6
    iget v1, p1, Lo63;->Y:I

    .line 8
    iget-object p1, p1, Lo63;->Z:Ljava/lang/Object;

    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lxt5;

    .line 13
    iget-object v3, p0, Lcu5;->Y:Lf75;

    .line 15
    iget-object v4, p0, Lcu5;->Z:Lvq5;

    .line 17
    iget-object v5, p0, Lcu5;->i0:Ljava/io/IOException;

    .line 19
    iget-boolean v6, p0, Lcu5;->j0:Z

    .line 21
    invoke-interface/range {v0 .. v6}, Leu5;->v(ILxt5;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 24
    return-void
.end method

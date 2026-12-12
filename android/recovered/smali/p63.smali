.class public abstract Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz66;


# static fields
.field public static final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "android.media:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lp63;->X:Ljava/lang/String;

    .line 19
    new-instance v0, Lgx3;

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2}, Lbx3;-><init>(I)V

    .line 25
    const-string v2, "video/3gpp"

    .line 27
    const-string v3, "video/mp4v-es"

    .line 29
    const-string v4, "video/avc"

    .line 31
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v3, v2}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v3}, Lbx3;->e(I)V

    .line 42
    iget-object v4, v0, Lbx3;->a:[Ljava/lang/Object;

    .line 44
    iget v5, v0, Lbx3;->b:I

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v2, v6, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    iget v2, v0, Lbx3;->b:I

    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, v0, Lbx3;->b:I

    .line 55
    const-string v2, "video/hevc"

    .line 57
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 60
    const/16 v2, 0x21

    .line 62
    if-lt v1, v2, :cond_0

    .line 64
    const-string v2, "video/dolby-vision"

    .line 66
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 69
    :cond_0
    const/16 v2, 0x22

    .line 71
    if-lt v1, v2, :cond_1

    .line 73
    const-string v2, "video/av01"

    .line 75
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 78
    :cond_1
    const/16 v2, 0x24

    .line 80
    if-lt v1, v2, :cond_2

    .line 82
    const-string v1, "video/apv"

    .line 84
    invoke-virtual {v0, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 87
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 90
    const-string v0, "audio/3gpp"

    .line 92
    const-string v1, "audio/amr-wb"

    .line 94
    const-string v2, "audio/mp4a-latm"

    .line 96
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 103
    invoke-static {v3, v0}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 106
    return-void
.end method

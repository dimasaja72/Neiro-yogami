.class public Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lho6;
.implements Lec9;
.implements Ltj4;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 662
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 663
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 664
    new-instance p1, Lj10;

    const/4 v0, 0x0

    .line 665
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 666
    iput-object p1, p0, Lb90;->Z:Ljava/lang/Object;

    .line 667
    new-instance p1, Lu56;

    invoke-direct {p1}, Lu56;-><init>()V

    .line 668
    iput-object p1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 669
    new-instance p1, Lu56;

    invoke-direct {p1}, Lu56;-><init>()V

    .line 670
    iput-object p1, p0, Lb90;->j0:Ljava/lang/Object;

    return-void

    .line 671
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb90;->j0:Ljava/lang/Object;

    .line 673
    const-string p1, "GET"

    iput-object p1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 674
    new-instance p1, Ldt2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ldt2;-><init>(B)V

    iput-object p1, p0, Lb90;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbs5;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    .line 712
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lb90;->X:Ljava/lang/Object;

    .line 713
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue7;

    .line 714
    iget-object v5, v0, Lb90;->X:Ljava/lang/Object;

    check-cast v5, Lbs5;

    .line 715
    iget-object v6, v4, Lue7;->m:[Ljava/lang/String;

    iget-object v7, v4, Lue7;->l:[Ljava/lang/String;

    .line 716
    iget-object v8, v4, Lue7;->i:[Ljava/lang/String;

    .line 717
    iget-object v9, v4, Lue7;->v:Lbs5;

    if-ne v9, v5, :cond_0

    goto :goto_4

    .line 718
    :cond_0
    array-length v9, v8

    new-array v10, v9, [I

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_1

    aget-object v12, v8, v11

    invoke-virtual {v5, v12}, Lbs5;->v(Ljava/lang/String;)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    iput-object v10, v4, Lue7;->w:[I

    .line 719
    array-length v8, v7

    new-array v9, v8, [I

    move v10, v2

    :goto_2
    if-ge v10, v8, :cond_2

    aget-object v11, v7, v10

    invoke-virtual {v5, v11}, Lbs5;->v(Ljava/lang/String;)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iput-object v9, v4, Lue7;->x:[I

    .line 720
    array-length v8, v6

    new-array v9, v8, [I

    move v10, v2

    :goto_3
    if-ge v10, v8, :cond_3

    aget-object v11, v6, v10

    invoke-virtual {v5, v11}, Lbs5;->v(Ljava/lang/String;)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iput-object v9, v4, Lue7;->y:[I

    .line 721
    iput-object v5, v4, Lue7;->v:Lbs5;

    .line 722
    :goto_4
    array-length v4, v7

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    mul-int/lit8 v3, v3, 0x2

    .line 723
    new-array v1, v3, [J

    .line 724
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lue7;

    .line 725
    iget-object v8, v5, Lue7;->x:[I

    .line 726
    array-length v8, v8

    move v9, v2

    :goto_5
    if-ge v9, v8, :cond_5

    .line 727
    iget-object v10, v5, Lue7;->x:[I

    .line 728
    aget v10, v10, v9

    .line 729
    iget-object v11, v5, Lue7;->y:[I

    .line 730
    aget v11, v11, v9

    if-ltz v10, :cond_6

    if-ltz v11, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    const/16 p1, 0x8

    const/16 p2, 0x28

    goto :goto_6

    .line 731
    :cond_7
    iget-object v12, v5, Lue7;->n:[I

    .line 732
    aget v12, v12, v9

    rsub-int v12, v12, 0xff

    int-to-long v12, v12

    add-int/lit8 v14, v4, 0x1

    const/16 p1, 0x8

    const/16 p2, 0x28

    int-to-long v6, v10

    shl-long v15, v6, p2

    int-to-long v10, v11

    shl-long v17, v10, p1

    or-long v15, v15, v17

    or-long/2addr v15, v12

    .line 733
    aput-wide v15, v1, v4

    add-int/lit8 v4, v4, 0x2

    shl-long v10, v10, p2

    shl-long v6, v6, p1

    or-long/2addr v6, v10

    or-long/2addr v6, v12

    .line 734
    aput-wide v6, v1, v14

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    const/16 p1, 0x8

    const/16 p2, 0x28

    .line 735
    invoke-static {v1, v2, v4}, Ljava/util/Arrays;->sort([JII)V

    .line 736
    iget-object v3, v0, Lb90;->X:Ljava/lang/Object;

    check-cast v3, Lbs5;

    .line 737
    iget-object v3, v3, Lbs5;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 738
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    .line 739
    new-array v5, v5, [I

    iput-object v5, v0, Lb90;->Y:Ljava/lang/Object;

    .line 740
    new-array v5, v4, [I

    .line 741
    new-array v6, v4, [D

    const-wide/16 v7, -0x1

    move v9, v2

    move v10, v9

    :goto_7
    if-ge v9, v4, :cond_a

    .line 742
    aget-wide v11, v1, v9

    ushr-long v13, v11, p1

    cmp-long v15, v13, v7

    if-eqz v15, :cond_9

    ushr-long v7, v11, p2

    long-to-int v7, v7

    const-wide v15, 0xffffffffL

    move/from16 v18, v3

    and-long v2, v13, v15

    long-to-int v2, v2

    .line 743
    aput v2, v5, v10

    const-wide/16 v2, 0xff

    and-long/2addr v2, v11

    long-to-int v2, v2

    rsub-int v2, v2, 0xff

    int-to-double v2, v2

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v11

    .line 744
    aput-wide v2, v6, v10

    .line 745
    iget-object v2, v0, Lb90;->Y:Ljava/lang/Object;

    check-cast v2, [I

    add-int/lit8 v7, v7, 0x1

    aget v3, v2, v7

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v7

    add-int/lit8 v10, v10, 0x1

    move-wide v7, v13

    goto :goto_8

    :cond_9
    move/from16 v18, v3

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    move v1, v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_b

    .line 746
    iget-object v3, v0, Lb90;->Y:Ljava/lang/Object;

    check-cast v3, [I

    add-int/lit8 v4, v2, 0x1

    aget v7, v3, v4

    aget v2, v3, v2

    add-int/2addr v7, v2

    aput v7, v3, v4

    move v2, v4

    goto :goto_9

    .line 747
    :cond_b
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Lb90;->Z:Ljava/lang/Object;

    .line 748
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, Lb90;->i0:Ljava/lang/Object;

    .line 749
    new-array v2, v1, [D

    iput-object v2, v0, Lb90;->j0:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_d

    .line 750
    iget-object v3, v0, Lb90;->Y:Ljava/lang/Object;

    check-cast v3, [I

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v3, v3, v5

    const-wide/16 v6, 0x0

    :goto_b
    if-ge v4, v3, :cond_c

    iget-object v8, v0, Lb90;->i0:Ljava/lang/Object;

    check-cast v8, [D

    aget-wide v9, v8, v4

    mul-double/2addr v9, v9

    add-double/2addr v6, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 751
    :cond_c
    iget-object v3, v0, Lb90;->j0:Ljava/lang/Object;

    check-cast v3, [D

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    aput-wide v6, v3, v2

    move v2, v5

    goto :goto_a

    :cond_d
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 692
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 693
    iput-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 694
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 695
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb90;->Z:Ljava/lang/Object;

    .line 696
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 697
    new-instance p1, Llh1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Llh1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lb90;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo78;Le93;Le93;Le93;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 753
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 754
    iput-object p2, p0, Lb90;->Y:Ljava/lang/Object;

    .line 755
    iput-object p3, p0, Lb90;->Z:Ljava/lang/Object;

    .line 756
    iput-object p4, p0, Lb90;->i0:Ljava/lang/Object;

    .line 757
    iput-object p5, p0, Lb90;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq5;)V
    .locals 0

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    iput-object p1, p0, Lb90;->j0:Ljava/lang/Object;

    .line 710
    iput-object p1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 711
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre6;Ljava/lang/String;)V
    .locals 5

    .line 698
    new-instance v0, Lfz9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfz9;-><init>(B)V

    .line 699
    sget-object v1, Lm4a;->m0:Lm4a;

    .line 700
    new-instance v2, Lev1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 701
    invoke-direct {v2, v3, v4, v3}, Lev1;-><init>(ILrp1;B)V

    .line 702
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 703
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 704
    iput-object v0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 705
    iput-object v1, p0, Lb90;->Z:Ljava/lang/Object;

    .line 706
    iput-object p2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 707
    iput-object v2, p0, Lb90;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0a;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 681
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 682
    iput-object p3, p0, Lb90;->i0:Ljava/lang/Object;

    .line 683
    iput-object p4, p0, Lb90;->j0:Ljava/lang/Object;

    .line 684
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lb90;->Z:Ljava/lang/Object;

    .line 685
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 686
    invoke-virtual {p1, p2, p3}, Lv0a;->d(Ljava/util/TreeSet;Z)V

    .line 687
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 688
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 689
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 690
    :cond_0
    iput-object p1, p0, Lb90;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv61;Lc93;Lc93;Lc93;)V
    .locals 0

    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 677
    iput-object p2, p0, Lb90;->Y:Ljava/lang/Object;

    .line 678
    iput-object p3, p0, Lb90;->Z:Ljava/lang/Object;

    .line 679
    iput-object p4, p0, Lb90;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v1, v0, Lb90;->X:Ljava/lang/Object;

    .line 12
    move-object/from16 v3, p5

    .line 14
    iput-object v3, v0, Lb90;->Y:Ljava/lang/Object;

    .line 16
    new-instance v3, Lu36;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lu36;-><init>(Lb90;B)V

    .line 22
    sget-object v5, Lpn4;->Y:Lpn4;

    .line 24
    invoke-static {v5, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lb90;->Z:Ljava/lang/Object;

    .line 30
    new-instance v3, Lu36;

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v3, v0, v6}, Lu36;-><init>(Lb90;B)V

    .line 36
    invoke-static {v5, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lb90;->i0:Ljava/lang/Object;

    .line 42
    iget-object v3, v2, Lcs9;->b:Ljo6;

    .line 44
    sget-object v5, Lyq;->a:Lxq;

    .line 46
    iget-object v5, v1, Lxq;->i0:Ljava/util/ArrayList;

    .line 48
    iget-object v6, v1, Lxq;->Y:Ljava/lang/String;

    .line 50
    sget-object v7, Lhm2;->X:Lhm2;

    .line 52
    if-eqz v5, :cond_0

    .line 54
    new-instance v8, Lo33;

    .line 56
    const/16 v9, 0xb

    .line 58
    invoke-direct {v8, v9}, Lo33;-><init>(B)V

    .line 61
    invoke-static {v5, v8}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v5, v7

    .line 67
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 72
    new-instance v9, Lnv;

    .line 74
    invoke-direct {v9}, Lnv;-><init>()V

    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 80
    move-result v10

    .line 81
    move v11, v4

    .line 82
    move v12, v11

    .line 83
    :goto_1
    if-ge v11, v10, :cond_9

    .line 85
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lwq;

    .line 91
    iget-object v14, v13, Lwq;->a:Ljava/lang/Object;

    .line 93
    check-cast v14, Ljo6;

    .line 95
    invoke-virtual {v3, v14}, Ljo6;->a(Ljo6;)Ljo6;

    .line 98
    move-result-object v14

    .line 99
    const/16 v15, 0xe

    .line 101
    invoke-static {v13, v14, v4, v15}, Lwq;->a(Lwq;Ltq;II)Lwq;

    .line 104
    move-result-object v13

    .line 105
    iget-object v14, v13, Lwq;->a:Ljava/lang/Object;

    .line 107
    iget v15, v13, Lwq;->c:I

    .line 109
    iget v13, v13, Lwq;->b:I

    .line 111
    :goto_2
    if-ge v12, v13, :cond_3

    .line 113
    invoke-virtual {v9}, Lnv;->isEmpty()Z

    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_3

    .line 119
    invoke-virtual {v9}, Lnv;->last()Ljava/lang/Object;

    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v4, v16

    .line 125
    check-cast v4, Lwq;

    .line 127
    move-object/from16 v16, v5

    .line 129
    iget v5, v4, Lwq;->c:I

    .line 131
    move-object/from16 v17, v7

    .line 133
    iget-object v7, v4, Lwq;->a:Ljava/lang/Object;

    .line 135
    if-ge v13, v5, :cond_1

    .line 137
    new-instance v4, Lwq;

    .line 139
    invoke-direct {v4, v12, v13, v7}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 142
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    move v12, v13

    .line 146
    move-object/from16 v5, v16

    .line 148
    move-object/from16 v7, v17

    .line 150
    :goto_3
    const/4 v4, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move/from16 v18, v10

    .line 154
    new-instance v10, Lwq;

    .line 156
    invoke-direct {v10, v12, v5, v7}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 159
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    iget v12, v4, Lwq;->c:I

    .line 164
    :goto_4
    invoke-virtual {v9}, Lnv;->isEmpty()Z

    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_2

    .line 170
    invoke-virtual {v9}, Lnv;->last()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lwq;

    .line 176
    iget v4, v4, Lwq;->c:I

    .line 178
    if-ne v12, v4, :cond_2

    .line 180
    invoke-virtual {v9}, Lnv;->removeLast()Ljava/lang/Object;

    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move-object/from16 v5, v16

    .line 186
    move-object/from16 v7, v17

    .line 188
    move/from16 v10, v18

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v16, v5

    .line 193
    move-object/from16 v17, v7

    .line 195
    move/from16 v18, v10

    .line 197
    if-ge v12, v13, :cond_4

    .line 199
    new-instance v4, Lwq;

    .line 201
    invoke-direct {v4, v12, v13, v3}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 204
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    move v12, v13

    .line 208
    :cond_4
    invoke-virtual {v9}, Lnv;->h()Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lwq;

    .line 214
    if-eqz v4, :cond_8

    .line 216
    iget v5, v4, Lwq;->c:I

    .line 218
    iget-object v7, v4, Lwq;->a:Ljava/lang/Object;

    .line 220
    iget v4, v4, Lwq;->b:I

    .line 222
    if-ne v4, v13, :cond_5

    .line 224
    if-ne v5, v15, :cond_5

    .line 226
    invoke-virtual {v9}, Lnv;->removeLast()Ljava/lang/Object;

    .line 229
    new-instance v4, Lwq;

    .line 231
    check-cast v7, Ljo6;

    .line 233
    check-cast v14, Ljo6;

    .line 235
    invoke-virtual {v7, v14}, Ljo6;->a(Ljo6;)Ljo6;

    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v4, v13, v15, v5}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 242
    invoke-virtual {v9, v4}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    if-ne v4, v5, :cond_6

    .line 248
    new-instance v10, Lwq;

    .line 250
    invoke-direct {v10, v4, v5, v7}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-virtual {v9}, Lnv;->removeLast()Ljava/lang/Object;

    .line 259
    new-instance v4, Lwq;

    .line 261
    invoke-direct {v4, v13, v15, v14}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 264
    invoke-virtual {v9, v4}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 267
    goto :goto_5

    .line 268
    :cond_6
    if-lt v5, v15, :cond_7

    .line 270
    new-instance v4, Lwq;

    .line 272
    check-cast v7, Ljo6;

    .line 274
    check-cast v14, Ljo6;

    .line 276
    invoke-virtual {v7, v14}, Ljo6;->a(Ljo6;)Ljo6;

    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v4, v13, v15, v5}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 283
    invoke-virtual {v9, v4}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    invoke-static {}, Lbi7;->b()V

    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_8
    new-instance v4, Lwq;

    .line 294
    invoke-direct {v4, v13, v15, v14}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 297
    invoke-virtual {v9, v4}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 300
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 302
    move-object/from16 v5, v16

    .line 304
    move-object/from16 v7, v17

    .line 306
    move/from16 v10, v18

    .line 308
    const/4 v4, 0x0

    .line 309
    goto/16 :goto_1

    .line 311
    :cond_9
    move-object/from16 v17, v7

    .line 313
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 316
    move-result v4

    .line 317
    if-gt v12, v4, :cond_b

    .line 319
    invoke-virtual {v9}, Lnv;->isEmpty()Z

    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_b

    .line 325
    invoke-virtual {v9}, Lnv;->last()Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lwq;

    .line 331
    new-instance v5, Lwq;

    .line 333
    iget-object v7, v4, Lwq;->a:Ljava/lang/Object;

    .line 335
    iget v4, v4, Lwq;->c:I

    .line 337
    invoke-direct {v5, v12, v4, v7}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 340
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :goto_7
    invoke-virtual {v9}, Lnv;->isEmpty()Z

    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_a

    .line 349
    invoke-virtual {v9}, Lnv;->last()Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lwq;

    .line 355
    iget v5, v5, Lwq;->c:I

    .line 357
    if-ne v4, v5, :cond_a

    .line 359
    invoke-virtual {v9}, Lnv;->removeLast()Ljava/lang/Object;

    .line 362
    goto :goto_7

    .line 363
    :cond_a
    move v12, v4

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 368
    move-result v4

    .line 369
    if-ge v12, v4, :cond_c

    .line 371
    new-instance v4, Lwq;

    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v12, v5, v3}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 380
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_d

    .line 389
    new-instance v4, Lwq;

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v4, v5, v5, v3}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 395
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    goto :goto_8

    .line 399
    :cond_d
    const/4 v5, 0x0

    .line 400
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 405
    move-result v7

    .line 406
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v7

    .line 413
    move v9, v5

    .line 414
    :goto_9
    if-ge v9, v7, :cond_15

    .line 416
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lwq;

    .line 422
    iget v11, v10, Lwq;->b:I

    .line 424
    iget v12, v10, Lwq;->c:I

    .line 426
    new-instance v13, Lxq;

    .line 428
    if-eq v11, v12, :cond_e

    .line 430
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 433
    move-result-object v14

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    const-string v14, ""

    .line 437
    :goto_a
    new-instance v15, Lvi;

    .line 439
    const/16 v5, 0x12

    .line 441
    invoke-direct {v15, v5}, Lvi;-><init>(B)V

    .line 444
    invoke-static {v1, v11, v12, v15}, Lyq;->a(Lxq;IILvi;)Ljava/util/List;

    .line 447
    move-result-object v5

    .line 448
    if-nez v5, :cond_f

    .line 450
    move-object/from16 v5, v17

    .line 452
    :cond_f
    invoke-direct {v13, v14, v5}, Lxq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 455
    iget-object v5, v10, Lwq;->a:Ljava/lang/Object;

    .line 457
    check-cast v5, Ljo6;

    .line 459
    iget v10, v5, Ljo6;->b:I

    .line 461
    if-nez v10, :cond_10

    .line 463
    iget v10, v3, Ljo6;->b:I

    .line 465
    iget v15, v5, Ljo6;->a:I

    .line 467
    move-object/from16 v16, v6

    .line 469
    move/from16 v29, v7

    .line 471
    iget-wide v6, v5, Ljo6;->c:J

    .line 473
    iget-object v1, v5, Ljo6;->d:Lsq9;

    .line 475
    move-object/from16 v23, v1

    .line 477
    iget-object v1, v5, Ljo6;->e:Llv6;

    .line 479
    move-object/from16 v24, v1

    .line 481
    iget-object v1, v5, Ljo6;->f:Lkt4;

    .line 483
    move-object/from16 v25, v1

    .line 485
    iget v1, v5, Ljo6;->g:I

    .line 487
    move/from16 v26, v1

    .line 489
    iget v1, v5, Ljo6;->h:I

    .line 491
    iget-object v5, v5, Ljo6;->i:Lor9;

    .line 493
    new-instance v18, Ljo6;

    .line 495
    move/from16 v27, v1

    .line 497
    move-object/from16 v28, v5

    .line 499
    move-wide/from16 v21, v6

    .line 501
    move/from16 v20, v10

    .line 503
    move/from16 v19, v15

    .line 505
    invoke-direct/range {v18 .. v28}, Ljo6;-><init>(IIJLsq9;Llv6;Lkt4;IILor9;)V

    .line 508
    move-object/from16 v5, v18

    .line 510
    goto :goto_b

    .line 511
    :cond_10
    move-object/from16 v16, v6

    .line 513
    move/from16 v29, v7

    .line 515
    :goto_b
    new-instance v1, Lgo6;

    .line 517
    new-instance v6, Lcs9;

    .line 519
    iget-object v7, v2, Lcs9;->a:Ljw8;

    .line 521
    invoke-virtual {v3, v5}, Ljo6;->a(Ljo6;)Ljo6;

    .line 524
    move-result-object v5

    .line 525
    invoke-direct {v6, v7, v5}, Lcs9;-><init>(Ljw8;Ljo6;)V

    .line 528
    iget-object v5, v13, Lxq;->X:Ljava/util/List;

    .line 530
    if-nez v5, :cond_11

    .line 532
    move-object/from16 v21, v17

    .line 534
    goto :goto_c

    .line 535
    :cond_11
    move-object/from16 v21, v5

    .line 537
    :goto_c
    iget-object v5, v0, Lb90;->Y:Ljava/lang/Object;

    .line 539
    check-cast v5, Ljava/util/List;

    .line 541
    new-instance v7, Ljava/util/ArrayList;

    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 546
    move-result v10

    .line 547
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 553
    move-result v10

    .line 554
    const/4 v13, 0x0

    .line 555
    :goto_d
    if-ge v13, v10, :cond_14

    .line 557
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v15

    .line 561
    check-cast v15, Lwq;

    .line 563
    iget v2, v15, Lwq;->b:I

    .line 565
    move-object/from16 v26, v3

    .line 567
    iget v3, v15, Lwq;->c:I

    .line 569
    invoke-static {v11, v12, v2, v3}, Lyq;->b(IIII)Z

    .line 572
    move-result v18

    .line 573
    if-eqz v18, :cond_13

    .line 575
    if-gt v11, v2, :cond_12

    .line 577
    if-gt v3, v12, :cond_12

    .line 579
    :goto_e
    move/from16 v18, v2

    .line 581
    goto :goto_f

    .line 582
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 584
    invoke-static/range {v18 .. v18}, Lx04;->a(Ljava/lang/String;)V

    .line 587
    goto :goto_e

    .line 588
    :goto_f
    new-instance v2, Lwq;

    .line 590
    iget-object v15, v15, Lwq;->a:Ljava/lang/Object;

    .line 592
    move/from16 v19, v3

    .line 594
    sub-int v3, v18, v11

    .line 596
    move-object/from16 v18, v5

    .line 598
    sub-int v5, v19, v11

    .line 600
    invoke-direct {v2, v3, v5, v15}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 603
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    goto :goto_10

    .line 607
    :cond_13
    move-object/from16 v18, v5

    .line 609
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 611
    move-object/from16 v2, p4

    .line 613
    move-object/from16 v5, v18

    .line 615
    move-object/from16 v3, v26

    .line 617
    goto :goto_d

    .line 618
    :cond_14
    move-object/from16 v26, v3

    .line 620
    new-instance v18, Lll;

    .line 622
    move-object/from16 v24, p2

    .line 624
    move-object/from16 v23, p3

    .line 626
    move/from16 v25, p6

    .line 628
    move-object/from16 v20, v6

    .line 630
    move-object/from16 v22, v7

    .line 632
    move-object/from16 v19, v14

    .line 634
    invoke-direct/range {v18 .. v25}, Lll;-><init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V

    .line 637
    move-object/from16 v2, v18

    .line 639
    invoke-direct {v1, v2, v11, v12}, Lgo6;-><init>(Lll;II)V

    .line 642
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 647
    move-object/from16 v1, p1

    .line 649
    move-object/from16 v2, p4

    .line 651
    move-object/from16 v6, v16

    .line 653
    move/from16 v7, v29

    .line 655
    const/4 v5, 0x0

    .line 656
    goto/16 :goto_9

    .line 658
    :cond_15
    iput-object v4, v0, Lb90;->j0:Ljava/lang/Object;

    .line 660
    return-void
.end method

.method public static I(Lb90;Ljava/util/List;)Ljava/lang/Double;
    .locals 8

    .line 1
    new-instance v0, Lce2;

    .line 3
    sget-object v2, Lqu9;->a:Lqu9;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x8

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v3, Lqu9;

    .line 11
    const-string v4, "of"

    .line 13
    const-string v5, "of(Ljava/lang/String;)D"

    .line 15
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    invoke-virtual {p0, p1, v0}, Lb90;->H(Ljava/util/List;Le93;)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static p(Ljava/io/File;Ljava/io/File;JLnk8;)Lbe2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, v0, p2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 12
    new-instance p0, Lae2;

    .line 14
    sget-object p1, Lee2;->k0:Lee2;

    .line 16
    invoke-direct {p0, p1}, Lae2;-><init>(Lee2;)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    const/4 v0, 0x4

    .line 36
    :try_start_0
    invoke-static {p0, p1, v0}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    new-instance p0, Lae2;

    .line 45
    sget-object p1, Lee2;->i0:Lee2;

    .line 47
    invoke-direct {p0, p1}, Lae2;-><init>(Lee2;)V

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p4, p0, p2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance p0, Lzd2;

    .line 64
    invoke-direct {p0, p1}, Lzd2;-><init>(Ljava/io/File;)V

    .line 67
    return-object p0
.end method


# virtual methods
.method public A(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 3
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 19
    if-eq v0, v1, :cond_2

    .line 21
    const/16 v1, 0xa

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/16 v1, 0x1680

    .line 27
    if-eq v0, v1, :cond_2

    .line 29
    const/16 v1, 0x2000

    .line 31
    invoke-static {v0, v1}, Ly34;->B0(II)I

    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 37
    const/16 v1, 0x200a

    .line 39
    invoke-static {v0, v1}, Ly34;->B0(II)I

    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 45
    const/16 v1, 0x2007

    .line 47
    if-ne v0, v1, :cond_2

    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 51
    if-eq v0, v1, :cond_2

    .line 53
    const/16 v1, 0x3000

    .line 55
    if-ne v0, v1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public B(Ljava/lang/String;Lmz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 10
    const-string v0, "method "

    .line 12
    if-nez p2, :cond_1

    .line 14
    const-string v1, "POST"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const-string v1, "PUT"

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const-string v1, "PATCH"

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    const-string v1, "PROPPATCH"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    const-string v1, "REPORT"

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, " must have a request body."

    .line 57
    invoke-static {v0, p1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {p1}, Lxj2;->b0(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    :goto_0
    iput-object p1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, " must not have a request body."

    .line 78
    invoke-static {v0, p1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "method.isEmpty() == true"

    .line 88
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj72;

    .line 5
    iget-boolean v0, v0, Lj72;->x:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 13
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Loba;

    .line 17
    new-instance v1, Lw0;

    .line 19
    const/16 v2, 0x17

    .line 21
    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    invoke-static {}, Li12;->a()V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 33
    check-cast v0, Llba;

    .line 35
    iget-object p0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 37
    check-cast p0, Lj72;

    .line 39
    new-instance v1, Lf72;

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, p0, v2}, Lf72;-><init>(Lj72;B)V

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, v1, p0}, Llba;->f(Lkba;Z)V

    .line 49
    return-void
.end method

.method public D(Lsp1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lji0;

    .line 5
    iget-object v1, p0, Lb90;->j0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lnv;

    .line 9
    instance-of v2, p1, Lle7;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lle7;

    .line 16
    iget v3, v2, Lle7;->l0:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lle7;->l0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lle7;

    .line 30
    invoke-direct {v2, p0, p1}, Lle7;-><init>(Lb90;Lsp1;)V

    .line 33
    :goto_0
    iget-object p1, v2, Lle7;->j0:Ljava/lang/Object;

    .line 35
    iget v3, v2, Lle7;->l0:I

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    sget-object v6, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v3, :cond_3

    .line 43
    if-eq v3, v5, :cond_2

    .line 45
    if-ne v3, v4, :cond_1

    .line 47
    iget v3, v2, Lle7;->i0:I

    .line 49
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    :cond_4
    :goto_1
    :try_start_2
    iput v5, v2, Lle7;->l0:I

    .line 70
    invoke-virtual {v0, v2}, Lji0;->n(Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 80
    :cond_6
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 86
    invoke-virtual {v0}, Lji0;->m()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    :goto_3
    instance-of v3, p1, Ld01;

    .line 92
    if-nez v3, :cond_7

    .line 94
    invoke-static {p1}, Le01;->b(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v1, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0}, Lji0;->m()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget v3, v1, Lnv;->Z:I

    .line 107
    iget-object p1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 109
    check-cast p1, Lon0;

    .line 111
    iput v3, v2, Lle7;->i0:I

    .line 113
    iput v4, v2, Lle7;->l0:I

    .line 115
    invoke-virtual {p1, v1, v2}, Lon0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v6, :cond_8

    .line 121
    :goto_4
    return-void

    .line 122
    :cond_8
    :goto_5
    iget p1, v1, Lnv;->Z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    if-ne v3, p1, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :goto_6
    invoke-virtual {p0, p1}, Lb90;->F(Ljava/lang/Throwable;)V

    .line 130
    throw p1
.end method

.method public E(II)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lb90;->i0:Ljava/lang/Object;

    .line 9
    check-cast v3, [D

    .line 11
    iget-object v4, v0, Lb90;->Z:Ljava/lang/Object;

    .line 13
    check-cast v4, [I

    .line 15
    iget-object v5, v0, Lb90;->Y:Ljava/lang/Object;

    .line 17
    check-cast v5, [I

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    add-int/lit8 v6, v1, 0x1

    .line 26
    aget v6, v5, v6

    .line 28
    add-int/lit8 v7, v2, 0x1

    .line 30
    aget v7, v5, v7

    .line 32
    aget v8, v5, v1

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-ne v8, v6, :cond_1

    .line 38
    move v11, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v9

    .line 41
    :goto_0
    aget v12, v5, v2

    .line 43
    if-ne v12, v7, :cond_2

    .line 45
    move v9, v10

    .line 46
    :cond_2
    if-eqz v11, :cond_3

    .line 48
    if-eqz v9, :cond_3

    .line 50
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 52
    return-wide v0

    .line 53
    :cond_3
    add-int/lit8 v12, v6, -0x1

    .line 55
    :goto_1
    if-gt v8, v12, :cond_6

    .line 57
    add-int v15, v8, v12

    .line 59
    ushr-int/2addr v15, v10

    .line 60
    aget v10, v4, v15

    .line 62
    if-ge v10, v2, :cond_4

    .line 64
    add-int/lit8 v8, v15, 0x1

    .line 66
    :goto_2
    const/4 v10, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-le v10, v2, :cond_5

    .line 70
    add-int/lit8 v12, v15, -0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    aget-wide v15, v3, v15

    .line 75
    move-wide v13, v15

    .line 76
    :goto_3
    const-wide/16 v15, 0x0

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const-wide/16 v13, 0x0

    .line 81
    goto :goto_3

    .line 82
    :goto_4
    if-nez v11, :cond_c

    .line 84
    if-eqz v9, :cond_7

    .line 86
    goto :goto_8

    .line 87
    :cond_7
    aget v8, v5, v1

    .line 89
    aget v5, v5, v2

    .line 91
    move-wide v9, v15

    .line 92
    :goto_5
    if-ge v8, v6, :cond_a

    .line 94
    if-ge v5, v7, :cond_a

    .line 96
    aget v11, v4, v8

    .line 98
    aget v12, v4, v5

    .line 100
    if-ge v11, v12, :cond_8

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    if-le v11, v12, :cond_9

    .line 107
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    aget-wide v11, v3, v8

    .line 112
    aget-wide v17, v3, v5

    .line 114
    mul-double v11, v11, v17

    .line 116
    add-double/2addr v9, v11

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    cmpg-double v3, v9, v15

    .line 122
    if-gtz v3, :cond_b

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    iget-object v0, v0, Lb90;->j0:Ljava/lang/Object;

    .line 127
    check-cast v0, [D

    .line 129
    aget-wide v3, v0, v1

    .line 131
    aget-wide v1, v0, v2

    .line 133
    mul-double/2addr v3, v1

    .line 134
    div-double v15, v9, v3

    .line 136
    const-wide/16 v17, 0x0

    .line 138
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 140
    invoke-static/range {v15 .. v20}, Lcf2;->o(DDD)D

    .line 143
    move-result-wide v0

    .line 144
    move-wide v15, v0

    .line 145
    :goto_7
    const-wide v0, 0x3feb333333333333L    # 0.85

    .line 150
    mul-double/2addr v0, v15

    .line 151
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 154
    move-result-wide v0

    .line 155
    return-wide v0

    .line 156
    :cond_c
    :goto_8
    return-wide v13
.end method

.method public F(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnv;

    .line 5
    iget-object v1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lji0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lji0;->e(Ljava/lang/Throwable;Z)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v1}, Lji0;->m()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Ld01;

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-static {p1}, Le01;->b(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lji0;->m()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p0, p0, Lb90;->X:Ljava/lang/Object;

    .line 43
    check-cast p0, Le93;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lnv;->clear()V

    .line 56
    :cond_1
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Li39;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 26
    :cond_0
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Li39;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0, p2}, Li39;->m(Ljava/lang/Object;)V

    .line 41
    :cond_1
    return-void
.end method

.method public H(Ljava/util/List;Le93;)Ljava/lang/Double;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb90;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lb90;->i0:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashSet;

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v3

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_a

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Ljava/lang/String;

    .line 34
    invoke-static {v10}, Lbl2;->i0(Ljava/lang/String;)Ljava/lang/Character$UnicodeScript;

    .line 37
    move-result-object v11

    .line 38
    if-eqz v11, :cond_1

    .line 40
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_1

    .line 46
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 52
    :cond_1
    move-object/from16 v11, p2

    .line 54
    invoke-interface {v11, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Ljava/lang/Number;

    .line 60
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 63
    move-result-wide v12

    .line 64
    add-double/2addr v6, v12

    .line 65
    iget-object v14, v0, Lb90;->j0:Ljava/lang/Object;

    .line 67
    check-cast v14, Ljava/util/HashSet;

    .line 69
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v15

    .line 73
    if-eqz v15, :cond_2

    .line 75
    const-wide/16 v16, 0x0

    .line 77
    goto/16 :goto_4

    .line 79
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 82
    move-result v15

    .line 83
    const-wide/16 v16, 0x0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-lt v15, v4, :cond_6

    .line 88
    iget-object v4, v0, Lb90;->Z:Ljava/lang/Object;

    .line 90
    check-cast v4, Ljava/util/HashSet;

    .line 92
    const/4 v5, 0x6

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-static {v1, v10, v15, v15, v5}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 97
    move-result v5

    .line 98
    :goto_1
    if-ltz v5, :cond_6

    .line 100
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 103
    move-result v18

    .line 104
    add-int v15, v18, v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 116
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8

    .line 126
    add-int/lit8 v0, v5, 0x1

    .line 128
    invoke-static {v0, v15}, Lcf2;->Z(II)Lt24;

    .line 131
    move-result-object v0

    .line 132
    instance-of v15, v0, Ljava/util/Collection;

    .line 134
    if-eqz v15, :cond_3

    .line 136
    move-object v15, v0

    .line 137
    check-cast v15, Ljava/util/Collection;

    .line 139
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_3

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :goto_2
    move-object v15, v0

    .line 151
    check-cast v15, Ls24;

    .line 153
    move-object/from16 v18, v0

    .line 155
    iget-boolean v0, v15, Ls24;->Z:Z

    .line 157
    if-eqz v0, :cond_8

    .line 159
    invoke-virtual {v15}, Ls24;->nextInt()I

    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object/from16 v0, v18

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 179
    const/4 v0, 0x4

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static {v1, v10, v5, v15, v0}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 184
    move-result v5

    .line 185
    move-object/from16 v0, p0

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 191
    move-result v0

    .line 192
    const/4 v4, 0x5

    .line 193
    if-lt v0, v4, :cond_9

    .line 195
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/String;

    .line 211
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    move-result v5

    .line 215
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 218
    move-result v14

    .line 219
    if-ne v5, v14, :cond_7

    .line 221
    invoke-static {v4, v10}, Loka;->h(Ljava/lang/String;Ljava/lang/String;)F

    .line 224
    move-result v4

    .line 225
    float-to-double v4, v4

    .line 226
    const-wide v14, 0x3fe6666666666666L    # 0.7

    .line 231
    cmpl-double v4, v4, v14

    .line 233
    if-ltz v4, :cond_7

    .line 235
    :cond_8
    :goto_4
    add-double/2addr v8, v12

    .line 236
    :cond_9
    move-object/from16 v0, p0

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_a
    const-wide/16 v16, 0x0

    .line 242
    cmpg-double v0, v6, v16

    .line 244
    if-gtz v0, :cond_b

    .line 246
    const/4 v0, 0x0

    .line 247
    return-object v0

    .line 248
    :cond_b
    div-double/2addr v8, v6

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method

.method public J(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lji0;

    .line 5
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Ld01;

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "ws:"

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "http:"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "wss:"

    .line 27
    invoke-static {p1, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "https:"

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lrr3;

    .line 46
    invoke-direct {v0}, Lrr3;-><init>()V

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lrr3;->c()Lsr3;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lb90;->X:Ljava/lang/Object;

    .line 59
    return-void
.end method

.method public L(Lwp7;Ljava/io/File;JZJLnk8;Ljd2;)Lr4a;
    .locals 20

    .line 1
    move-wide/from16 v0, p6

    .line 3
    move-object/from16 v2, p0

    .line 5
    iget-object v2, v2, Lb90;->Z:Ljava/lang/Object;

    .line 7
    check-cast v2, Lc93;

    .line 9
    new-instance v3, Ljava/io/FileOutputStream;

    .line 11
    move-object/from16 v4, p2

    .line 13
    move/from16 v5, p5

    .line 15
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 18
    const/high16 v5, 0x10000

    .line 20
    :try_start_0
    new-array v5, v5, [B

    .line 22
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual/range {p1 .. p1}, Lwp7;->d()Ljava/io/InputStream;

    .line 35
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    move-wide/from16 v9, p3

    .line 38
    move-object/from16 v13, p9

    .line 40
    move-wide v11, v6

    .line 41
    move-wide v6, v9

    .line 42
    :cond_0
    :goto_0
    :try_start_1
    iget-object v14, v13, Lsp1;->Y:Lgr1;

    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v14}, Lgl2;->q(Lgr1;)V

    .line 50
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    .line 53
    move-result v14

    .line 54
    const/4 v15, 0x0

    .line 55
    move-wide/from16 p0, v6

    .line 57
    if-ltz v14, :cond_4

    .line 59
    int-to-long v6, v14

    .line 60
    add-long v6, p0, v6

    .line 62
    cmp-long v16, v6, v0

    .line 64
    if-lez v16, :cond_1

    .line 66
    const/4 v15, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3, v5, v15, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 71
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ljava/lang/Number;

    .line 77
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 80
    move-result-wide v14

    .line 81
    sget-object v17, Lx4a;->a:Lju7;

    .line 83
    cmp-long v17, v6, v9

    .line 85
    if-nez v17, :cond_2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-gez v16, :cond_3

    .line 90
    sub-long v16, v14, v11

    .line 92
    const-wide/16 v18, 0xfa

    .line 94
    cmp-long v16, v16, v18

    .line 96
    if-ltz v16, :cond_0

    .line 98
    :cond_3
    new-instance v9, Ljava/lang/Long;

    .line 100
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 103
    new-instance v10, Ljava/lang/Long;

    .line 105
    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 108
    move-object/from16 v11, p8

    .line 110
    invoke-virtual {v11, v9, v10}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    move-wide v9, v6

    .line 114
    move-wide v11, v14

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v1, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 122
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :catchall_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 135
    if-eqz v15, :cond_5

    .line 137
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 140
    new-instance v0, Lp4a;

    .line 142
    sget-object v1, Lee2;->k0:Lee2;

    .line 144
    invoke-direct {v0, v1}, Lp4a;-><init>(Lee2;)V

    .line 147
    return-object v0

    .line 148
    :cond_5
    cmp-long v0, p0, v0

    .line 150
    if-nez v0, :cond_6

    .line 152
    sget-object v0, Lo4a;->a:Lo4a;

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v0, Lp4a;

    .line 157
    sget-object v1, Lee2;->X:Lee2;

    .line 159
    invoke-direct {v0, v1}, Lp4a;-><init>(Lee2;)V

    .line 162
    :goto_2
    return-object v0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v1, v0

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    :try_start_5
    invoke-static {v8, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    :goto_4
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    throw v0
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lgo6;

    .line 19
    iget-object v3, v3, Lgo6;->a:Lll;

    .line 21
    invoke-virtual {v3}, Lll;->a()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltj4;

    .line 5
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltj4;

    .line 5
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Ll8a;->a([JJZ)I

    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public e(Lun;Lv61;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljn6;

    .line 7
    invoke-direct {v0, p1, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public f(Lxv2;Lv61;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lo6;

    .line 7
    const/16 v1, 0x1d

    .line 9
    invoke-direct {v0, p1, p2, v1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public g(La90;Lc93;)Lru0;
    .locals 7

    .line 1
    new-instance v0, Lbu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lbu7;->X:I

    .line 9
    iget-object v1, p0, Lb90;->X:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lb90;->Y:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {p1, v2}, La90;->b(Ljava/lang/Throwable;)V

    .line 21
    sget-object p0, Lt;->G0:Lgk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lb90;->Z:Ljava/lang/Object;

    .line 30
    check-cast v2, Lj10;

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const v2, 0x7ffffff

    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 59
    iput v4, v0, Lbu7;->X:I

    .line 61
    iget-object v4, p0, Lb90;->i0:Ljava/lang/Object;

    .line 63
    check-cast v4, Lu56;

    .line 65
    invoke-virtual {v4, p1}, Lu56;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 71
    :try_start_2
    invoke-interface {p2}, Lc93;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    goto :goto_4

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    iget-object v1, p0, Lb90;->X:Ljava/lang/Object;

    .line 78
    monitor-enter v1

    .line 79
    :try_start_3
    iget-object v2, p0, Lb90;->Y:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    :goto_1
    monitor-exit v1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :try_start_4
    iput-object p2, p0, Lb90;->Y:Ljava/lang/Object;

    .line 89
    iget-object v2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 91
    check-cast v2, Lu56;

    .line 93
    iget-object v4, v2, Lu56;->a:[Ljava/lang/Object;

    .line 95
    iget v2, v2, Lu56;->b:I

    .line 97
    :goto_2
    if-ge v5, v2, :cond_4

    .line 99
    aget-object v6, v4, v5

    .line 101
    check-cast v6, La90;

    .line 103
    invoke-virtual {v6, p2}, La90;->b(Ljava/lang/Throwable;)V

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object p2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 113
    check-cast p2, Lu56;

    .line 115
    invoke-virtual {p2}, Lu56;->d()V

    .line 118
    iget-object p2, p0, Lb90;->Z:Ljava/lang/Object;

    .line 120
    check-cast p2, Lj10;

    .line 122
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    move-result v2

    .line 126
    ushr-int/lit8 v4, v2, 0x1b

    .line 128
    and-int/lit8 v4, v4, 0xf

    .line 130
    add-int/2addr v4, v3

    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 133
    shl-int/lit8 v4, v4, 0x1b

    .line 135
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 138
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    if-eqz v2, :cond_5

    .line 141
    goto :goto_1

    .line 142
    :goto_3
    monitor-exit v1

    .line 143
    throw p0

    .line 144
    :cond_6
    :goto_4
    new-instance p2, Lzj4;

    .line 146
    new-instance v1, Lic;

    .line 148
    const/16 v2, 0xa

    .line 150
    invoke-direct {v1, p1, p0, v0, v2}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    invoke-direct {p2, v1}, Lzj4;-><init>(Lic;)V

    .line 156
    return-object p2

    .line 157
    :goto_5
    monitor-exit v1

    .line 158
    throw p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Luea;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lc93;

    .line 11
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lafa;

    .line 17
    iget-object v1, p0, Lb90;->Z:Ljava/lang/Object;

    .line 19
    check-cast v1, Lc93;

    .line 21
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyea;

    .line 27
    iget-object v2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 29
    check-cast v2, Lc93;

    .line 31
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Liw1;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v3, Llpa;

    .line 48
    invoke-direct {v3, v0, v1, v2}, Llpa;-><init>(Lafa;Lyea;Liw1;)V

    .line 51
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 53
    check-cast v0, Lv61;

    .line 55
    invoke-virtual {v0}, Lv61;->b()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v0, v1}, Llpa;->p(Lv61;Ljava/lang/String;)Luea;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 73
    return-object v0

    .line 74
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 76
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_1
    return-object v0
.end method

.method public h(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 5
    iget-object v1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lb90;->Z:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    iget-object v3, p0, Lb90;->i0:Ljava/lang/Object;

    .line 15
    check-cast v3, [Z

    .line 17
    aget-boolean v4, v3, p1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 57
    iget-object v6, p0, Lb90;->j0:Ljava/lang/Object;

    .line 59
    check-cast v6, [C

    .line 61
    if-eqz v6, :cond_3

    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 87
    invoke-virtual {p0, p1}, Lb90;->y(I)I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    aput-boolean v13, v3, p1

    .line 125
    if-eqz v6, :cond_8

    .line 127
    iget-object p1, p0, Lb90;->j0:Ljava/lang/Object;

    .line 129
    check-cast p1, [C

    .line 131
    if-ne v7, p1, :cond_7

    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lb90;->j0:Ljava/lang/Object;

    .line 138
    return-object v6
.end method

.method public i(I[DLl24;)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lb90;->Z:Ljava/lang/Object;

    .line 9
    check-cast v3, [I

    .line 11
    iget v4, v2, Ll24;->b:I

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 15
    iput v4, v2, Ll24;->b:I

    .line 17
    iget-object v2, v2, Ll24;->a:[I

    .line 19
    aput v4, v2, v1

    .line 21
    iget-object v5, v0, Lb90;->Y:Ljava/lang/Object;

    .line 23
    check-cast v5, [I

    .line 25
    aget v6, v5, v1

    .line 27
    add-int/lit8 v7, v1, 0x1

    .line 29
    aget v7, v5, v7

    .line 31
    const-wide/16 v8, 0x0

    .line 33
    move-wide v10, v8

    .line 34
    :goto_0
    if-ge v6, v7, :cond_5

    .line 36
    aget v12, v3, v6

    .line 38
    aget v13, v2, v12

    .line 40
    if-eq v13, v4, :cond_1

    .line 42
    aput v4, v2, v12

    .line 44
    aget-wide v13, p2, v12

    .line 46
    cmpl-double v13, v13, v8

    .line 48
    if-lez v13, :cond_1

    .line 50
    invoke-virtual {v0, v1, v12}, Lb90;->E(II)D

    .line 53
    move-result-wide v13

    .line 54
    cmpg-double v15, v13, v8

    .line 56
    if-gez v15, :cond_0

    .line 58
    move-wide v13, v8

    .line 59
    :cond_0
    aget-wide v15, p2, v12

    .line 61
    mul-double/2addr v13, v15

    .line 62
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 65
    move-result-wide v10

    .line 66
    :cond_1
    aget v13, v5, v12

    .line 68
    add-int/lit8 v12, v12, 0x1

    .line 70
    aget v12, v5, v12

    .line 72
    :goto_1
    if-ge v13, v12, :cond_4

    .line 74
    aget v14, v3, v13

    .line 76
    aget v15, v2, v14

    .line 78
    if-eq v15, v4, :cond_3

    .line 80
    aput v4, v2, v14

    .line 82
    aget-wide v15, p2, v14

    .line 84
    cmpl-double v15, v15, v8

    .line 86
    if-lez v15, :cond_3

    .line 88
    invoke-virtual {v0, v1, v14}, Lb90;->E(II)D

    .line 91
    move-result-wide v15

    .line 92
    cmpg-double v17, v15, v8

    .line 94
    if-gez v17, :cond_2

    .line 96
    move-wide v15, v8

    .line 97
    :cond_2
    aget-wide v17, p2, v14

    .line 99
    mul-double v14, v15, v17

    .line 101
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 104
    move-result-wide v10

    .line 105
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-wide v10
.end method

.method public j()Law7;
    .locals 7

    .line 1
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lsr3;

    .line 6
    if-eqz v2, :cond_1

    .line 8
    iget-object v0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 15
    check-cast v0, Ldt2;

    .line 17
    invoke-virtual {v0}, Ldt2;->i()Lwi3;

    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lmz;

    .line 26
    iget-object p0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    sget-object v0, Lk8a;->a:[B

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    sget-object p0, Lim2;->X:Lim2;

    .line 43
    :goto_0
    move-object v6, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 50
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v1, Law7;

    .line 60
    invoke-direct/range {v1 .. v6}, Law7;-><init>(Lsr3;Ljava/lang/String;Lwi3;Lmz;Ljava/util/Map;)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string p0, "url == null"

    .line 66
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public k(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    aget-wide v0, p0, p1

    .line 7
    return-wide v0
.end method

.method public l(Le93;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "home: "

    .line 3
    instance-of v1, p2, Lfm3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lfm3;

    .line 10
    iget v2, v1, Lfm3;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfm3;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfm3;

    .line 24
    invoke-direct {v1, p0, p2}, Lfm3;-><init>(Lb90;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lfm3;->k0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lfm3;->m0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v1, Lfm3;->j0:Lie8;

    .line 44
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_7

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p0, v1, Lfm3;->j0:Lie8;

    .line 62
    iget-object p1, v1, Lfm3;->i0:Lgf9;

    .line 64
    check-cast p1, Le93;

    .line 66
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 75
    check-cast p0, Lie8;

    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lgf9;

    .line 80
    iput-object p2, v1, Lfm3;->i0:Lgf9;

    .line 82
    iput-object p0, v1, Lfm3;->j0:Lie8;

    .line 84
    iput v4, v1, Lfm3;->m0:I

    .line 86
    invoke-virtual {p0, v1}, Lhe8;->a(Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v6, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v1, Lfm3;->i0:Lgf9;

    .line 95
    iput-object p0, v1, Lfm3;->j0:Lie8;

    .line 97
    iput v3, v1, Lfm3;->m0:I

    .line 99
    invoke-interface {p1, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-ne p2, v6, :cond_5

    .line 105
    :goto_2
    return-object v6

    .line 106
    :cond_5
    :goto_3
    move-object v5, p2

    .line 107
    goto :goto_5

    .line 108
    :goto_4
    :try_start_2
    const-string p2, "Neiro"

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, ": "

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :goto_5
    invoke-virtual {p0}, Lhe8;->c()V

    .line 148
    return-object v5

    .line 149
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :goto_7
    invoke-virtual {p0}, Lhe8;->c()V

    .line 153
    throw p1
.end method

.method public m(Lb90;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/util/HashSet;

    .line 5
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Character$UnicodeScript;

    .line 28
    iget-object v1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 30
    check-cast v1, Ljava/util/HashSet;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public n(Luo0;Ljava/util/Map;Ljava/util/Map;)Lom0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lom0;

    .line 12
    iget-object v1, p0, Lb90;->X:Ljava/lang/Object;

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lit9;

    .line 17
    iget-object v1, p0, Lb90;->Y:Ljava/lang/Object;

    .line 19
    check-cast v1, Lvp0;

    .line 21
    iget-object v3, p0, Lb90;->Z:Ljava/lang/Object;

    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lo99;

    .line 26
    iget-object v3, p0, Lb90;->j0:Ljava/lang/Object;

    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lla9;

    .line 31
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 33
    check-cast p0, Lwn0;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v3, p0, Lwn0;->b:Lla9;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v3, Lyq0;->i:Lxq0;

    .line 45
    iget-object p0, p0, Lwn0;->a:Lvn0;

    .line 47
    iget-object v1, v1, Lvp0;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p0}, Lxq0;->c(Lyq0;)Z

    .line 59
    move-result v7

    .line 60
    move-object v1, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lom0;-><init>(Luo0;Lit9;Ljava/util/Map;Ljava/util/Map;Lo99;Lla9;Z)V

    .line 66
    return-object v0
.end method

.method public o(Lrq0;Lrq0;Lqe9;Lqe9;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lqe9;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "     -> outputEdge = "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p3, Lqe9;->g:Lf50;

    .line 29
    iget-object v4, v0, Lf50;->a:Landroid/util/Size;

    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq40;

    .line 37
    iget-object v0, v0, Lq40;->a:La50;

    .line 39
    iget-object v5, v0, La50;->d:Landroid/graphics/Rect;

    .line 41
    iget-boolean p3, p3, Lqe9;->c:Z

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lq40;

    .line 55
    iget-object p1, p1, Lq40;->a:La50;

    .line 57
    iget v7, p1, La50;->f:I

    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lq40;

    .line 65
    iget-object p1, p1, Lq40;->a:La50;

    .line 67
    iget-boolean v8, p1, La50;->g:Z

    .line 69
    new-instance v3, Lg50;

    .line 71
    invoke-direct/range {v3 .. v8}, Lg50;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lrq0;IZ)V

    .line 74
    iget-object p1, p4, Lqe9;->g:Lf50;

    .line 76
    iget-object v5, p1, Lf50;->a:Landroid/util/Size;

    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lq40;

    .line 84
    iget-object p1, p1, Lq40;->b:La50;

    .line 86
    iget-object v6, p1, La50;->d:Landroid/graphics/Rect;

    .line 88
    iget-boolean p1, p4, Lqe9;->c:Z

    .line 90
    if-eqz p1, :cond_1

    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lq40;

    .line 101
    iget-object p1, p1, Lq40;->b:La50;

    .line 103
    iget v8, p1, La50;->f:I

    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lq40;

    .line 111
    iget-object p1, p1, Lq40;->b:La50;

    .line 113
    iget-boolean v9, p1, La50;->g:Z

    .line 115
    new-instance v4, Lg50;

    .line 117
    invoke-direct/range {v4 .. v9}, Lg50;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lrq0;IZ)V

    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lq40;

    .line 126
    iget-object p1, p1, Lq40;->a:La50;

    .line 128
    iget p1, p1, La50;->c:I

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {}, Ls19;->c()V

    .line 136
    invoke-virtual {v2}, Lqe9;->a()V

    .line 139
    iget-boolean p2, v2, Lqe9;->j:Z

    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 145
    invoke-static {p4, p2}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 148
    iput-boolean p3, v2, Lqe9;->j:Z

    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, Lqe9;->l:Lpe9;

    .line 153
    invoke-virtual {v3}, Lp72;->c()Lvw4;

    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Loe9;

    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Loe9;-><init>(Lqe9;Lpe9;ILg50;Lg50;)V

    .line 164
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, Luj5;->i0(Lvw4;Ld00;Ljava/util/concurrent/Executor;)Ljz0;

    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lj14;

    .line 174
    invoke-direct {p2, p0, v2}, Lj14;-><init>(Lb90;Lqe9;)V

    .line 177
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    move-result-object p0

    .line 181
    new-instance p3, Lka3;

    .line 183
    const/4 p4, 0x0

    .line 184
    invoke-direct {p3, p1, p2, p4}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    invoke-virtual {p1, p3, p0}, Lia3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 190
    return-void
.end method

.method public q(Le93;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb90;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb90;->i0:Ljava/lang/Object;

    .line 6
    check-cast v1, Lu56;

    .line 8
    iget-object v2, p0, Lb90;->j0:Ljava/lang/Object;

    .line 10
    check-cast v2, Lu56;

    .line 12
    iput-object v2, p0, Lb90;->i0:Ljava/lang/Object;

    .line 14
    iput-object v1, p0, Lb90;->j0:Ljava/lang/Object;

    .line 16
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 18
    check-cast p0, Lj10;

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    iget p0, v1, Lu56;->b:I

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 45
    invoke-virtual {v1, v2}, Lu56;->g(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Lu56;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public r()V
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 7
    return-void
.end method

.method public s()Lxs5;
    .locals 0

    .line 1
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpq5;

    .line 5
    iget-object p0, p0, Lpq5;->k0:Lqm5;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p0, Lqm5;->d:Lxs5;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public t(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lb90;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public u(J)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb90;->X:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lv0a;

    .line 8
    iget-object v1, v0, Lb90;->Z:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 12
    iget-object v3, v0, Lb90;->i0:Ljava/lang/Object;

    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 17
    iget-object v0, v0, Lb90;->j0:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v3, v2, Lv0a;->h:Ljava/lang/String;

    .line 28
    move-wide/from16 v4, p1

    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Lv0a;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Lv0a;->h:Ljava/lang/String;

    .line 41
    move-wide/from16 v3, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Lv0a;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 46
    iget-object v3, v2, Lv0a;->h:Ljava/lang/String;

    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 54
    invoke-virtual/range {v2 .. v8}, Lv0a;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v2, :cond_1

    .line 71
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 77
    check-cast v5, Landroid/util/Pair;

    .line 79
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 87
    if-nez v8, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 93
    move-result-object v8

    .line 94
    array-length v10, v8

    .line 95
    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 98
    move-result-object v15

    .line 99
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lx0a;

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget v8, v5, Lx0a;->b:F

    .line 112
    iget v10, v5, Lx0a;->c:F

    .line 114
    iget v11, v5, Lx0a;->e:I

    .line 116
    iget v12, v5, Lx0a;->f:F

    .line 118
    iget v13, v5, Lx0a;->g:F

    .line 120
    iget v5, v5, Lx0a;->j:I

    .line 122
    move/from16 v18, v11

    .line 124
    new-instance v11, Llx1;

    .line 126
    move/from16 v23, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move/from16 v24, v13

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v17, 0x0

    .line 134
    const/16 v20, 0x0

    .line 136
    const/high16 v21, -0x80000000

    .line 138
    const v22, -0x800001

    .line 141
    const/16 v25, 0x0

    .line 143
    const/high16 v26, -0x1000000

    .line 145
    const/16 v28, 0x0

    .line 147
    const/16 v29, 0x0

    .line 149
    move-object v14, v13

    .line 150
    move/from16 v27, v5

    .line 152
    move/from16 v19, v8

    .line 154
    move/from16 v16, v10

    .line 156
    invoke-direct/range {v11 .. v29}, Llx1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 159
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_d

    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lx0a;

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lkx1;

    .line 202
    iget-object v5, v2, Lkx1;->a:Ljava/lang/CharSequence;

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 209
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    move-result v7

    .line 213
    const-class v8, Ln82;

    .line 215
    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, [Ln82;

    .line 221
    array-length v8, v7

    .line 222
    move v9, v3

    .line 223
    :goto_2
    if-ge v9, v8, :cond_2

    .line 225
    aget-object v10, v7, v9

    .line 227
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 230
    move-result v11

    .line 231
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 234
    move-result v10

    .line 235
    const-string v12, ""

    .line 237
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v7, v3

    .line 244
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 247
    move-result v8

    .line 248
    const/16 v9, 0x20

    .line 250
    if-ge v7, v8, :cond_5

    .line 252
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 255
    move-result v8

    .line 256
    if-ne v8, v9, :cond_4

    .line 258
    add-int/lit8 v8, v7, 0x1

    .line 260
    move v10, v8

    .line 261
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    move-result v11

    .line 265
    if-ge v10, v11, :cond_3

    .line 267
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 270
    move-result v11

    .line 271
    if-ne v11, v9, :cond_3

    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_3
    sub-int/2addr v10, v8

    .line 277
    if-lez v10, :cond_4

    .line 279
    add-int/2addr v10, v7

    .line 280
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 283
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    move-result v7

    .line 290
    const/4 v8, 0x1

    .line 291
    if-lez v7, :cond_6

    .line 293
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 296
    move-result v7

    .line 297
    if-ne v7, v9, :cond_6

    .line 299
    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 302
    :cond_6
    move v7, v3

    .line 303
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 306
    move-result v10

    .line 307
    sub-int/2addr v10, v8

    .line 308
    const/16 v11, 0xa

    .line 310
    if-ge v7, v10, :cond_8

    .line 312
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 315
    move-result v10

    .line 316
    if-ne v10, v11, :cond_7

    .line 318
    add-int/lit8 v10, v7, 0x1

    .line 320
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 323
    move-result v11

    .line 324
    if-ne v11, v9, :cond_7

    .line 326
    add-int/lit8 v11, v7, 0x2

    .line 328
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 331
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 337
    move-result v7

    .line 338
    if-lez v7, :cond_9

    .line 340
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 343
    move-result v7

    .line 344
    sub-int/2addr v7, v8

    .line 345
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 348
    move-result v7

    .line 349
    if-ne v7, v9, :cond_9

    .line 351
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 354
    move-result v7

    .line 355
    sub-int/2addr v7, v8

    .line 356
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 359
    move-result v10

    .line 360
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 363
    :cond_9
    move v7, v3

    .line 364
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 367
    move-result v10

    .line 368
    sub-int/2addr v10, v8

    .line 369
    if-ge v7, v10, :cond_b

    .line 371
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 374
    move-result v10

    .line 375
    if-ne v10, v9, :cond_a

    .line 377
    add-int/lit8 v10, v7, 0x1

    .line 379
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 382
    move-result v12

    .line 383
    if-ne v12, v11, :cond_a

    .line 385
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 388
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 390
    goto :goto_6

    .line 391
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 394
    move-result v7

    .line 395
    if-lez v7, :cond_c

    .line 397
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 400
    move-result v7

    .line 401
    sub-int/2addr v7, v8

    .line 402
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 405
    move-result v7

    .line 406
    if-ne v7, v11, :cond_c

    .line 408
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 411
    move-result v7

    .line 412
    sub-int/2addr v7, v8

    .line 413
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 416
    move-result v8

    .line 417
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 420
    :cond_c
    iget v5, v4, Lx0a;->c:F

    .line 422
    iget v7, v4, Lx0a;->d:I

    .line 424
    iput v5, v2, Lkx1;->e:F

    .line 426
    iput v7, v2, Lkx1;->f:I

    .line 428
    iget v5, v4, Lx0a;->e:I

    .line 430
    iput v5, v2, Lkx1;->g:I

    .line 432
    iget v5, v4, Lx0a;->b:F

    .line 434
    iput v5, v2, Lkx1;->h:F

    .line 436
    iget v5, v4, Lx0a;->f:F

    .line 438
    iput v5, v2, Lkx1;->l:F

    .line 440
    iget v5, v4, Lx0a;->i:F

    .line 442
    iget v7, v4, Lx0a;->h:I

    .line 444
    iput v5, v2, Lkx1;->k:F

    .line 446
    iput v7, v2, Lkx1;->j:I

    .line 448
    iget v4, v4, Lx0a;->j:I

    .line 450
    iput v4, v2, Lkx1;->p:I

    .line 452
    invoke-virtual {v2}, Lkx1;->a()Llx1;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    goto/16 :goto_1

    .line 461
    :cond_d
    return-object v1
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public w(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v0, Lb90;->X:Ljava/lang/Object;

    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual/range {p0 .. p2}, Lb90;->t(IZ)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lgl2;->w(Landroid/text/Layout;IZ)I

    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 32
    if-eq v1, v6, :cond_1

    .line 34
    invoke-virtual/range {p0 .. p2}, Lb90;->t(IZ)F

    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 51
    goto/16 :goto_11

    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lb90;->x(IZ)I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lb90;->y(I)I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lb90;->A(II)I

    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lb90;->y(I)I

    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 86
    sub-int v11, v6, v11

    .line 88
    invoke-virtual {v0, v2}, Lb90;->h(I)Ljava/text/Bidi;

    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Lni4;

    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 120
    new-instance v14, Lni4;

    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 139
    if-ne v9, v10, :cond_7

    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lni4;-><init>(IIZ)V

    .line 147
    aput-object v14, v12, v13

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 176
    if-ne v1, v5, :cond_12

    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 181
    aget-object v2, v12, v0

    .line 183
    iget v2, v2, Lni4;->a:I

    .line 185
    if-ne v2, v1, :cond_a

    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 195
    if-nez p2, :cond_d

    .line 197
    iget-boolean v0, v0, Lni4;->c:Z

    .line 199
    if-ne v7, v0, :cond_c

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 211
    if-eqz v9, :cond_f

    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 221
    if-nez v9, :cond_10

    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 233
    iget v0, v0, Lni4;->a:I

    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 243
    iget v0, v0, Lni4;->a:I

    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 252
    invoke-virtual {v0, v1, v5}, Lb90;->A(II)I

    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 261
    aget-object v2, v12, v1

    .line 263
    iget v2, v2, Lni4;->b:I

    .line 265
    if-ne v2, v0, :cond_14

    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 275
    if-nez p2, :cond_18

    .line 277
    iget-boolean v0, v0, Lni4;->c:Z

    .line 279
    if-ne v7, v0, :cond_16

    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 291
    if-eqz v9, :cond_19

    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 301
    if-nez v9, :cond_1a

    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 313
    iget v0, v0, Lni4;->b:I

    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 323
    iget v0, v0, Lni4;->b:I

    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 336
    if-ne v7, v0, :cond_1e

    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lb90;->t(IZ)F

    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public x(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lhm1;->R(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    if-lez v0, :cond_1

    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public y(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lb90;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Ldt2;

    .line 11
    invoke-virtual {p0, p1, p2}, Ldt2;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

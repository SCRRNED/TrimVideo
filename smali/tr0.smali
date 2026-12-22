.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmz1;


# direct methods
.method public synthetic constructor <init>(Laz1;FLaz1;Laz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltr0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltr0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ltr0;->B:F

    .line 10
    .line 11
    iput-object p3, p0, Ltr0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltr0;->E:Lmz1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lrm5;Lcz1;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ltr0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr0;->C:Ljava/lang/Object;

    iput-object p2, p0, Ltr0;->D:Ljava/lang/Object;

    iput-object p3, p0, Ltr0;->E:Lmz1;

    iput p4, p0, Ltr0;->B:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltr0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Ltr0;->E:Lmz1;

    .line 6
    .line 7
    iget-object v3, p0, Ltr0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Ltr0;->B:F

    .line 10
    .line 11
    iget-object p0, p0, Ltr0;->C:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Laz1;

    .line 17
    .line 18
    check-cast v3, Laz1;

    .line 19
    .line 20
    check-cast v2, Laz1;

    .line 21
    .line 22
    check-cast p1, Ltl3;

    .line 23
    .line 24
    iget-wide v5, p1, Ltl3;->a:J

    .line 25
    .line 26
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltl3;

    .line 31
    .line 32
    iget-wide p0, p0, Ltl3;->a:J

    .line 33
    .line 34
    invoke-static {v5, v6, p0, p1}, Lp46;->t(JJ)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    cmpl-float p0, p0, v4

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    check-cast v3, Lrm5;

    .line 53
    .line 54
    check-cast v2, Lcz1;

    .line 55
    .line 56
    check-cast p1, Lfr2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v5, Lyf;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v5, p0, v6}, Lyf;-><init>(Ljava/util/ArrayList;B)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lyr0;

    .line 72
    .line 73
    invoke-direct {v7, p0, v3, v2, v4}, Lyr0;-><init>(Ljava/util/ArrayList;Lrm5;Lcz1;F)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lfk0;

    .line 77
    .line 78
    const v2, 0x2fd4df92

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2, v6, v7}, Lfk0;-><init>(IZLmz1;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p1, v0, v2, v5, p0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

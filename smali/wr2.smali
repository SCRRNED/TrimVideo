.class public abstract Lwr2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Llr2;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v5, Lzo2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lzo2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhh1;->A:Lhh1;

    .line 8
    .line 9
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lfs7;->d()Lw71;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lpp0;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Llr2;

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    sget-object v15, Lkh1;->A:Lkh1;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    sget-object v19, Lmr3;->A:Lmr3;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v21}, Llr2;-><init>(Lmr2;IZFLt23;FZLit0;Lt71;JILmq2;Lyq2;Ljava/util/List;IIILmr3;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lwr2;->a:Llr2;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(ILm02;I)Lur2;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lur2;->w:Lbt4;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lm02;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0}, Lm02;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lel0;->a:Lw09;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Lvr2;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0}, Lvr2;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    check-cast v3, Laz1;

    .line 39
    .line 40
    invoke-static {p2, v1, v3, p1, v0}, Lz92;->V([Ljava/lang/Object;Lxk4;Laz1;Lm02;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lur2;

    .line 45
    .line 46
    return-object p0
.end method

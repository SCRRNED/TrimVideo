.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLfk0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lp9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp9;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lp9;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcb2;F)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lp9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9;->C:Ljava/lang/Object;

    iput p2, p0, Lp9;->B:F

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp9;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget v2, p0, Lp9;->B:F

    .line 6
    .line 7
    iget-object p0, p0, Lp9;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lcb2;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    check-cast v8, Lm02;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    and-int/lit8 p1, p0, 0x3

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    and-int/2addr p0, v0

    .line 34
    invoke-virtual {v8, p0, p1}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lp96;->A(F)Lva3;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/16 v9, 0x30

    .line 45
    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    invoke-static/range {v3 .. v10}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v8}, Lm02;->S()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    check-cast p0, Lfk0;

    .line 60
    .line 61
    check-cast p1, Lm02;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p2, 0x181

    .line 69
    .line 70
    invoke-static {p2}, Lfy0;->X(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {v2, p0, p1, p2}, Ly9;->b(FLfk0;Lm02;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

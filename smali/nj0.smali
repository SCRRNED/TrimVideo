.class public final synthetic Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lfk0;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnj0;->B:Lfk0;

    .line 4
    .line 5
    iput-object p2, p0, Lnj0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lnj0;->D:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnj0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lnj0;->D:I

    .line 7
    .line 8
    iget-object v4, p0, Lnj0;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lnj0;->B:Lfk0;

    .line 11
    .line 12
    check-cast p1, Lm02;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lfy0;->X(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    or-int/2addr p2, v2

    .line 27
    invoke-virtual {p0, v4, p1, p2}, Lfk0;->h(Ljava/lang/Object;Lm02;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    and-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    shr-int/lit8 p2, v3, 0x3

    .line 51
    .line 52
    and-int/lit8 p2, p2, 0x8

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, v4, p1, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lm02;->S()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

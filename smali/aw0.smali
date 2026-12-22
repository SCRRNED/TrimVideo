.class public final synthetic Law0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljw0;

.field public final synthetic C:F

.field public final synthetic D:Lva3;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Ljw0;FLva3;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Law0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Law0;->B:Ljw0;

    .line 4
    .line 5
    iput p2, p0, Law0;->C:F

    .line 6
    .line 7
    iput-object p3, p0, Law0;->D:Lva3;

    .line 8
    .line 9
    iput p4, p0, Law0;->E:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Law0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget v2, p0, Law0;->E:I

    .line 6
    .line 7
    iget-object v3, p0, Law0;->D:Lva3;

    .line 8
    .line 9
    iget v4, p0, Law0;->C:F

    .line 10
    .line 11
    iget-object p0, p0, Law0;->B:Ljw0;

    .line 12
    .line 13
    check-cast p1, Lm02;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lfy0;->X(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lhw0;->a(Ljw0;FLva3;Lm02;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lfy0;->X(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, Lhw0;->c(Ljw0;FLva3;Lm02;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lfy0;->X(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, v4, v3, p1, p2}, Lhw0;->b(Ljw0;FLva3;Lm02;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

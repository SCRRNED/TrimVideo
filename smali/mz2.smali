.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnz2;


# direct methods
.method public synthetic constructor <init>(Lnz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz2;->B:Lnz2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmz2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lmz2;->B:Lnz2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnz2;->a0:Lsv3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnm2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lnm2;->X(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p0, Ltl3;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Ltl3;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-wide v0, p0, Lnz2;->c0:J

    .line 37
    .line 38
    new-instance p0, Ltl3;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Ltl3;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Lnz2;->X0()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lzp5;->a:Lzp5;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

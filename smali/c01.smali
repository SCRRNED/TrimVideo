.class public final Lc01;
.super Lfm2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc01;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lc01;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lfm2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc01;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbe3;

    .line 12
    .line 13
    iget-object p0, p0, Lc01;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llr0;

    .line 16
    .line 17
    iget-object p0, p0, Llr0;->A:Lys0;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lbe3;-><init>(Lys0;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object p0, p0, Lc01;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lf01;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lf01;->h:Llm8;

    .line 32
    .line 33
    new-instance v1, Lmp1;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lmp1;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Llm8;->A(Lo35;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lf01;->j:Li85;

    .line 42
    .line 43
    iget-object p1, p1, Li85;->B:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v0, Lg52;->q0:Lg52;

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lf01;->j:Li85;

    .line 50
    .line 51
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbp1;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbp1;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

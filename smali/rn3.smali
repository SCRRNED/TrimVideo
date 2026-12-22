.class public final synthetic Lrn3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lit0;

.field public final synthetic C:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lit0;Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrn3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn3;->B:Lit0;

    .line 4
    .line 5
    iput-object p2, p0, Lrn3;->C:Lcz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lrn3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lrn3;->C:Lcz1;

    .line 9
    .line 10
    iget-object p0, p0, Lrn3;->B:Lit0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lsn3;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v5, v4, v1}, Lsn3;-><init>(Lcz1;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v4, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    new-instance v0, Lsn3;

    .line 26
    .line 27
    invoke-direct {v0, v5, v4, v2}, Lsn3;-><init>(Lcz1;Lnr0;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v4, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    new-instance v0, Lsn3;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v5, v4, v2}, Lsn3;-><init>(Lcz1;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v4, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

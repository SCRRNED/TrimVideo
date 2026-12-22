.class public final Lnp9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzb8;

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Lvq9;


# direct methods
.method public synthetic constructor <init>(Lvq9;Lzb8;JZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnp9;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lnp9;->B:Lzb8;

    .line 4
    .line 5
    iput-wide p3, p0, Lnp9;->C:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lnp9;->D:Z

    .line 8
    .line 9
    iput-object p1, p0, Lnp9;->E:Lvq9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lnp9;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lnp9;->C:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lnp9;->D:Z

    .line 6
    .line 7
    iget-object v4, p0, Lnp9;->B:Lzb8;

    .line 8
    .line 9
    iget-object p0, p0, Lnp9;->E:Lvq9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lvq9;->h2(Lzb8;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lvq9;->u2(Lzb8;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lvq9;->h2(Lzb8;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lvq9;->u2(Lzb8;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

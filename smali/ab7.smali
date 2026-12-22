.class public final Lab7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhs8;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lab7;->A:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lab7;->B:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lab7;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo7;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lab7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lab7;->B:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lab7;->C:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lwi7;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lab7;->A:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab7;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lab7;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lab7;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lab7;->B:J

    .line 4
    .line 5
    iget-object p0, p0, Lab7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhs8;

    .line 11
    .line 12
    iget-object v0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmg9;

    .line 15
    .line 16
    iget-object v0, v0, Lmg9;->N:Luo7;

    .line 17
    .line 18
    invoke-static {v0}, Lmg9;->f(Lgz7;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Luo7;->c2(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lhs8;->E:Lhp8;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lwi7;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object p0, p0, Lwi7;->A:Lli7;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lli7;->T0(ZJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Luo7;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Luo7;->f2(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

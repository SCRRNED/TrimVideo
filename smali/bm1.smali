.class public final synthetic Lbm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljm1;

.field public final synthetic B:I

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(Ljm1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm1;->A:Ljm1;

    .line 5
    .line 6
    iput p2, p0, Lbm1;->B:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lbm1;->C:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbm1;->A:Ljm1;

    .line 2
    .line 3
    iget-object v1, v0, Ljm1;->W:Ll11;

    .line 4
    .line 5
    iget-object v0, v0, Ljm1;->A:[Lle4;

    .line 6
    .line 7
    iget v2, p0, Lbm1;->B:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lle4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lk10;

    .line 14
    .line 15
    iget-byte v0, v0, Lk10;->B:B

    .line 16
    .line 17
    invoke-virtual {v1}, Ll11;->I()Lqa;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lj11;

    .line 22
    .line 23
    iget-boolean p0, p0, Lbm1;->C:Z

    .line 24
    .line 25
    invoke-direct {v4, v3, v2, v0, p0}, Lj11;-><init>(Lqa;IIZ)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x409

    .line 29
    .line 30
    invoke-virtual {v1, v3, p0, v4}, Ll11;->J(Lqa;ILbw2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

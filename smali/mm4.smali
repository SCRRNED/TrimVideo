.class public final synthetic Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnm4;


# direct methods
.method public synthetic constructor <init>(Lnm4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmm4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm4;->B:Lnm4;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lmm4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lmm4;->B:Lnm4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnm4;->O:Ltm4;

    .line 9
    .line 10
    iget-object p0, p0, Ltm4;->f:Lpv3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpv3;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-float p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lnm4;->O:Ltm4;

    .line 23
    .line 24
    iget-object p0, p0, Ltm4;->a:Lpv3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpv3;->g()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

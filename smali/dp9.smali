.class public final synthetic Ldp9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements La08;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lau9;


# direct methods
.method public synthetic constructor <init>(Lau9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldp9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp9;->B:Lau9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldp9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ldp9;->B:Lau9;

    .line 4
    .line 5
    check-cast p1, Lfs6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lkr9;->B0:I

    .line 11
    .line 12
    iget-object p0, p0, Lau9;->o:Ltp6;

    .line 13
    .line 14
    invoke-interface {p1}, Lfs6;->p()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lkr9;->B0:I

    .line 19
    .line 20
    iget-object p0, p0, Lau9;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lfs6;->f0(Lcom/google/android/gms/internal/ads/zzau;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

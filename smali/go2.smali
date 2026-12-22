.class public final synthetic Lgo2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyo2;


# direct methods
.method public synthetic constructor <init>(Lyo2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgo2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgo2;->B:Lyo2;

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
    iget-byte v0, p0, Lgo2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lgo2;->B:Lyo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luo2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Luo2;-><init>(Lyo2;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lyo2;->d:Lsv3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lmo2;

    .line 21
    .line 22
    iget p0, p0, Lmo2;->m:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

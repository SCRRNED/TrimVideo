.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luz3;

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(Luz3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw4;->B:Luz3;

    .line 4
    .line 5
    iput p2, p0, Lw4;->C:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw4;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lw4;->C:I

    .line 7
    .line 8
    iget-object p0, p0, Lw4;->B:Luz3;

    .line 9
    .line 10
    check-cast p1, Ltz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Luz3;->B:I

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    div-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    invoke-static {p1, p0, v2, v3}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    neg-int v0, v3

    .line 30
    invoke-static {p1, p0, v2, v0}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    neg-int v0, v3

    .line 35
    invoke-static {p1, p0, v0, v2}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

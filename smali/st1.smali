.class public final Lst1;
.super Lq1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic D:B

.field public final E:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ltt1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lst1;->D:B

    .line 14
    iput-object p1, p0, Lst1;->E:Ljava/lang/Iterable;

    .line 15
    invoke-direct {p0, p2, v0}, Lq1;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Lzb2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lst1;->D:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0, p2}, Lq1;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lst1;->E:Ljava/lang/Iterable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lst1;->D:B

    .line 2
    .line 3
    iget-object p0, p0, Lst1;->E:Ljava/lang/Iterable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzb2;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ltt1;

    .line 16
    .line 17
    iget-object p0, p0, Ltt1;->A:[Ljava/lang/Iterable;

    .line 18
    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

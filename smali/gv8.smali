.class public final Lgv8;
.super Lhh0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic F:B

.field public final synthetic G:Ljv8;


# direct methods
.method public constructor <init>(Ljv8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgv8;->F:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgv8;->G:Ljv8;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lhh0;-><init>(Ljv8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljv8;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lgv8;->F:B

    iput-object p1, p0, Lgv8;->G:Ljv8;

    invoke-direct {p0, p1}, Lhh0;-><init>(Ljv8;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgv8;->F:B

    .line 2
    .line 3
    iget-object p0, p0, Lgv8;->G:Ljv8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljv8;->c()[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Liv8;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Liv8;-><init>(Ljv8;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Ljv8;->b()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

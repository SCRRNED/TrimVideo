.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Laz0;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Lpu7;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw31;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lw31;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lw31;->C:Laz0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw31;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lw31;->C:Laz0;

    .line 4
    .line 5
    iget-object p0, p0, Lw31;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Luz;

    .line 11
    .line 12
    new-instance v0, Ld84;

    .line 13
    .line 14
    iget-object p0, p0, Luz;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly21;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Ld84;-><init>(Laz0;Lnn1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {p0, v1}, Ly31;->e(Ljava/lang/Class;Laz0;)Lw63;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p0, v1}, Ly31;->e(Ljava/lang/Class;Laz0;)Lw63;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {p0, v1}, Ly31;->e(Ljava/lang/Class;Laz0;)Lw63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

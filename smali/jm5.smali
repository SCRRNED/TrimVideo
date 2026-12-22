.class public final synthetic Ljm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

.field public final synthetic C:Lva3;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;Lva3;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljm5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ljm5;->C:Lva3;

    .line 6
    .line 7
    iput p3, p0, Ljm5;->D:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljm5;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget v2, p0, Ljm5;->D:I

    .line 6
    .line 7
    iget-object v3, p0, Ljm5;->C:Lva3;

    .line 8
    .line 9
    iget-object p0, p0, Ljm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 10
    .line 11
    check-cast p1, Lm02;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lfy0;->X(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, v3, p1, p2}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->u(Lva3;Lm02;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lfy0;->X(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, v3, p1, p2}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->t(Lva3;Lm02;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lfy0;->X(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, v3, p1, p2}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->t(Lva3;Lm02;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

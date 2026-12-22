.class public final Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lv68;


# direct methods
.method public synthetic constructor <init>(Lv68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw68;->b:Lv68;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw68;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw68;->b:Lv68;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lw68;->b:Lv68;

    .line 10
    .line 11
    iget-object p0, p0, Lv68;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lq17;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

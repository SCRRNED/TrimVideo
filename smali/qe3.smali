.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic C:Lnu5;


# direct methods
.method public synthetic constructor <init>(Lnu5;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqe3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe3;->C:Lnu5;

    .line 4
    .line 5
    iput p2, p0, Lqe3;->B:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqe3;->A:B

    .line 2
    .line 3
    iget v1, p0, Lqe3;->B:F

    .line 4
    .line 5
    iget-object p0, p0, Lqe3;->C:Lnu5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lf52;

    .line 11
    .line 12
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldw4;

    .line 15
    .line 16
    iget-object p0, p0, Ldw4;->d:Lwu5;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lwu5;->i(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Llm8;

    .line 23
    .line 24
    iget-object p0, p0, Llm8;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lue3;

    .line 27
    .line 28
    iget-object p0, p0, Lue3;->d:Lwu5;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lwu5;->i(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

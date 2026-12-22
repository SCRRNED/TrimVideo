.class public final synthetic Lcx7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp57;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldx7;


# direct methods
.method public synthetic constructor <init>(Ldx7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcx7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx7;->B:Ldx7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lcx7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcx7;->B:Ldx7;

    .line 4
    .line 5
    check-cast p1, Lci7;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldx7;->b:Ltm7;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ltm7;->E:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldx7;->b:Ltm7;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ltm7;->E:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ltm7;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

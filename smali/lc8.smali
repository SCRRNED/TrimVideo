.class public final Llc8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyt8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh76;


# direct methods
.method public synthetic constructor <init>(Lh76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc8;->b:Lh76;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llc8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llc8;->b:Lh76;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Luc7;

    .line 9
    .line 10
    new-instance v0, Lpc8;

    .line 11
    .line 12
    new-instance v1, Lwe8;

    .line 13
    .line 14
    iget-object v2, p1, Luc7;->J:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lwe8;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lpc8;-><init>(Luc7;Lue8;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lh76;->E:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 26
    .line 27
    sget v0, Lnz7;->b:I

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 35
    .line 36
    invoke-static {p1}, Lnz7;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lpc8;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0}, Lh76;->z()Lve8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p1, v0, v1}, Lpc8;-><init>(Luc7;Lue8;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

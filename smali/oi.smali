.class public final Loi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Loi;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Loi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lfk4;

    .line 13
    .line 14
    iget-object v0, p0, Lfk4;->B:Luf3;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Llk4;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lfk4;->A:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v0, v1, Llk4;->A:Ljk4;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljk4;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lit2;

    .line 37
    .line 38
    invoke-interface {p0}, Lit2;->h()Lsc6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast v2, Ldt2;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lsc6;->t1(Lht2;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Llc4;

    .line 48
    .line 49
    iget-object p0, v1, Llc4;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lc00;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lc00;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lj05;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lj05;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    check-cast v1, Lzi;

    .line 65
    .line 66
    iget-object p0, v1, Lzi;->e:Luf3;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

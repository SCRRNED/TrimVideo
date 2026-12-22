.class public final synthetic Lxp3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Laz1;Laz1;Lcz1;Z)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lxp3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxp3;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxp3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lxp3;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lxp3;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLkq3;Luq3;Lag3;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lxp3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxp3;->B:Z

    iput-object p2, p0, Lxp3;->C:Ljava/lang/Object;

    iput-object p3, p0, Lxp3;->D:Ljava/lang/Object;

    iput-object p4, p0, Lxp3;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxp3;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxp3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxp3;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ljava/util/Set;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Laz1;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lcz1;

    .line 20
    .line 21
    new-instance v4, Ljv4;

    .line 22
    .line 23
    sget-object v7, Lkv4;->A:Lkv4;

    .line 24
    .line 25
    iget-boolean v9, p0, Lxp3;->B:Z

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Ljv4;-><init>(Ljava/util/Set;Laz1;Lkv4;Lcz1;Z)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    check-cast v3, Lkq3;

    .line 32
    .line 33
    check-cast v2, Luq3;

    .line 34
    .line 35
    check-cast v1, Lag3;

    .line 36
    .line 37
    iget-boolean p0, p0, Lxp3;->B:Z

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lkq3;->m()Lpq3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Lpq3;->g(Luq3;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v2}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

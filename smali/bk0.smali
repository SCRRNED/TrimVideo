.class public final Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz1;Lrp3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbk0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbk0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbk0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lu72;Lx72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbk0;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk0;->C:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lbk0;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbk0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lbk0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbk0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lu72;

    .line 13
    .line 14
    check-cast v2, Lx72;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v2, v0, p0}, Lx72;->b(ZLbk0;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v5, p0}, Lx72;->b(ZLbk0;)Z

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x9

    .line 32
    .line 33
    invoke-virtual {v3, v0, p0, v4}, Lu72;->b(IILjava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v2}, Lor5;->b(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v0, "Required SETTINGS preface not received"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_1
    const/4 v0, 0x3

    .line 53
    invoke-virtual {v3, v0, v0, v4}, Lu72;->b(IILjava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lor5;->b(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :goto_2
    const/4 v0, 0x2

    .line 61
    invoke-virtual {v3, v0, v0, p0}, Lu72;->b(IILjava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_3
    return-object v1

    .line 66
    :pswitch_0
    check-cast v2, Lcz1;

    .line 67
    .line 68
    check-cast v3, Lrp3;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

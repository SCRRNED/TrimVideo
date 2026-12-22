.class public final synthetic Lza3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldb3;


# direct methods
.method public synthetic constructor <init>(Ldb3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lza3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lza3;->B:Ldb3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lza3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lza3;->B:Ldb3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldb3;->L:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, p0, Ldb3;->J:Z

    .line 19
    .line 20
    iget-object v0, p0, Ldb3;->K:Lzr2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lzr2;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iput-object v1, p0, Ldb3;->K:Lzr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    iget-object p0, p0, Ldb3;->I:Lml3;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lzp5;->a:Lzp5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p0

    .line 43
    :pswitch_0
    check-cast p1, Lio0;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ldb3;->N:Lf8;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, p1, v1, v2}, Lf8;->a(Lf8;Lio0;Le8;I)Lf8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ldb3;->N:Lf8;

    .line 56
    .line 57
    iget-object p0, p0, Ldb3;->M:Lph0;

    .line 58
    .line 59
    sget-object p1, Lzp5;->a:Lzp5;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

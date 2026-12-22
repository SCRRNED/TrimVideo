.class public final Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsg3;


# instance fields
.field public final synthetic A:B

.field public final B:Lgd3;

.field public final C:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lgd3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwd0;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwd0;->B:Lgd3;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwd0;->C:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwd0;->B:Lgd3;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwd0;->C:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final G(Lww1;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd0;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lwd0;->B:Lgd3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgd3;->G(Lww1;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lww1;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lda3;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lhd3;

    .line 21
    .line 22
    iget p1, p1, Lww1;->C:I

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lhd3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgd3;->l(Lr93;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v0

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1}, Lgd3;->G(Lww1;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p1, Lww1;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lda3;->j(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lhd3;

    .line 44
    .line 45
    iget p1, p1, Lww1;->C:I

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lhd3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lgd3;->l(Lr93;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lwd0;->C:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object p0, p0, Lwd0;->B:Lgd3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lr93;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lgd3;->l(Lr93;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lgd3;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lr93;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lgd3;->l(Lr93;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lgd3;->close()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lr93;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwd0;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lwd0;->C:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lgy0;->w(Lr93;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lgy0;->w(Lr93;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(ILjava/nio/ByteBuffer;Lp70;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwd0;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lwd0;->B:Lgd3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lgd3;->q(ILjava/nio/ByteBuffer;Lp70;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lgd3;->q(ILjava/nio/ByteBuffer;Lp70;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

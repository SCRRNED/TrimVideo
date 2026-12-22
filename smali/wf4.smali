.class public final Lwf4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Luz;

.field public final B:Lq84;

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Lu42;

.field public final F:Le52;

.field public final G:Lza2;

.field public final H:Lwf4;

.field public final I:Lwf4;

.field public final J:Lwf4;

.field public final K:J

.field public final L:J

.field public final M:Lcl8;

.field public N:Lc90;


# direct methods
.method public constructor <init>(Luz;Lq84;Ljava/lang/String;ILu42;Le52;Lza2;Lwf4;Lwf4;Lwf4;JJLcl8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwf4;->A:Luz;

    .line 14
    .line 15
    iput-object p2, p0, Lwf4;->B:Lq84;

    .line 16
    .line 17
    iput-object p3, p0, Lwf4;->C:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lwf4;->D:I

    .line 20
    .line 21
    iput-object p5, p0, Lwf4;->E:Lu42;

    .line 22
    .line 23
    iput-object p6, p0, Lwf4;->F:Le52;

    .line 24
    .line 25
    iput-object p7, p0, Lwf4;->G:Lza2;

    .line 26
    .line 27
    iput-object p8, p0, Lwf4;->H:Lwf4;

    .line 28
    .line 29
    iput-object p9, p0, Lwf4;->I:Lwf4;

    .line 30
    .line 31
    iput-object p10, p0, Lwf4;->J:Lwf4;

    .line 32
    .line 33
    iput-wide p11, p0, Lwf4;->K:J

    .line 34
    .line 35
    iput-wide p13, p0, Lwf4;->L:J

    .line 36
    .line 37
    iput-object p15, p0, Lwf4;->M:Lcl8;

    .line 38
    .line 39
    return-void
.end method

.method public static b(Lwf4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwf4;->F:Le52;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lvf4;
    .locals 3

    .line 1
    new-instance v0, Lvf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwf4;->A:Luz;

    .line 7
    .line 8
    iput-object v1, v0, Lvf4;->a:Luz;

    .line 9
    .line 10
    iget-object v1, p0, Lwf4;->B:Lq84;

    .line 11
    .line 12
    iput-object v1, v0, Lvf4;->b:Lq84;

    .line 13
    .line 14
    iget v1, p0, Lwf4;->D:I

    .line 15
    .line 16
    iput v1, v0, Lvf4;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lwf4;->C:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lvf4;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lwf4;->E:Lu42;

    .line 23
    .line 24
    iput-object v1, v0, Lvf4;->e:Lu42;

    .line 25
    .line 26
    iget-object v1, p0, Lwf4;->F:Le52;

    .line 27
    .line 28
    invoke-virtual {v1}, Le52;->e()Ld52;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lvf4;->f:Ld52;

    .line 33
    .line 34
    iget-object v1, p0, Lwf4;->G:Lza2;

    .line 35
    .line 36
    iput-object v1, v0, Lvf4;->g:Lza2;

    .line 37
    .line 38
    iget-object v1, p0, Lwf4;->H:Lwf4;

    .line 39
    .line 40
    iput-object v1, v0, Lvf4;->h:Lwf4;

    .line 41
    .line 42
    iget-object v1, p0, Lwf4;->I:Lwf4;

    .line 43
    .line 44
    iput-object v1, v0, Lvf4;->i:Lwf4;

    .line 45
    .line 46
    iget-object v1, p0, Lwf4;->J:Lwf4;

    .line 47
    .line 48
    iput-object v1, v0, Lvf4;->j:Lwf4;

    .line 49
    .line 50
    iget-wide v1, p0, Lwf4;->K:J

    .line 51
    .line 52
    iput-wide v1, v0, Lvf4;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lwf4;->L:J

    .line 55
    .line 56
    iput-wide v1, v0, Lvf4;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Lwf4;->M:Lcl8;

    .line 59
    .line 60
    iput-object p0, v0, Lvf4;->m:Lcl8;

    .line 61
    .line 62
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf4;->G:Lza2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lza2;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwf4;->B:Lq84;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lwf4;->D:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwf4;->C:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lwf4;->A:Luz;

    .line 39
    .line 40
    iget-object p0, p0, Luz;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lk82;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

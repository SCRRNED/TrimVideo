.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljv4;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Laz1;

.field public final synthetic G:Lit0;


# direct methods
.method public synthetic constructor <init>(ZLjv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb50;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb50;->B:Ljv4;

    .line 7
    .line 8
    iput-object p3, p0, Lb50;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lb50;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lb50;->E:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lb50;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Lb50;->G:Lit0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldq4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lb50;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lx40;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lb50;->F:Laz1;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lx40;-><init>(Laz1;B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lbq4;->a:[Lml2;

    .line 16
    .line 17
    sget-object v1, Lrp4;->v:Lcq4;

    .line 18
    .line 19
    new-instance v2, Ly3;

    .line 20
    .line 21
    iget-object v3, p0, Lb50;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb50;->B:Ljv4;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljv4;->c()Lkv4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lb50;->G:Lit0;

    .line 36
    .line 37
    sget-object v3, Lkv4;->C:Lkv4;

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    new-instance v1, Lsz;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v1, v0, v2, v0, v3}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lrp4;->t:Lcq4;

    .line 48
    .line 49
    new-instance v2, Ly3;

    .line 50
    .line 51
    iget-object p0, p0, Lb50;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, v0, Ljv4;->e:Lkb;

    .line 61
    .line 62
    invoke-virtual {v1}, Lkb;->e()Lg21;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Lg21;->c(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lu3;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, v3}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lrp4;->u:Lcq4;

    .line 80
    .line 81
    new-instance v2, Ly3;

    .line 82
    .line 83
    iget-object p0, p0, Lb50;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 92
    .line 93
    return-object p0
.end method

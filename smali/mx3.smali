.class public final synthetic Lmx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwq;

.field public final synthetic C:Lwq;

.field public final synthetic D:Lx44;

.field public final synthetic E:Laz1;


# direct methods
.method public synthetic constructor <init>(Lwq;Lwq;Lx44;Laz1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmx3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx3;->B:Lwq;

    .line 4
    .line 5
    iput-object p2, p0, Lmx3;->C:Lwq;

    .line 6
    .line 7
    iput-object p3, p0, Lmx3;->D:Lx44;

    .line 8
    .line 9
    iput-object p4, p0, Lmx3;->E:Laz1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmx3;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    check-cast p1, Lmg0;

    .line 10
    .line 11
    move-object v9, p2

    .line 12
    check-cast v9, Lm02;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p2, 0x11

    .line 27
    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v4

    .line 33
    :goto_0
    and-int/2addr p2, v3

    .line 34
    invoke-virtual {v9, p2, p1}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    iget-object v5, p0, Lmx3;->B:Lwq;

    .line 42
    .line 43
    iget-object v6, p0, Lmx3;->C:Lwq;

    .line 44
    .line 45
    iget-object v7, p0, Lmx3;->D:Lx44;

    .line 46
    .line 47
    iget-object v8, p0, Lmx3;->E:Laz1;

    .line 48
    .line 49
    invoke-static/range {v5 .. v10}, Lh42;->i(Lwq;Lwq;Lx44;Laz1;Lm02;I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {p0, v9, v4}, Lh42;->s(Lva3;Lm02;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v9}, Lm02;->S()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v1

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 p1, p2, 0x11

    .line 65
    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    move v4, v3

    .line 69
    :cond_2
    and-int/lit8 p1, p2, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, p1, v4}, Lm02;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    iget-object v5, p0, Lmx3;->B:Lwq;

    .line 79
    .line 80
    iget-object v6, p0, Lmx3;->C:Lwq;

    .line 81
    .line 82
    iget-object v7, p0, Lmx3;->D:Lx44;

    .line 83
    .line 84
    iget-object v8, p0, Lmx3;->E:Laz1;

    .line 85
    .line 86
    invoke-static/range {v5 .. v10}, Lh42;->i(Lwq;Lwq;Lx44;Laz1;Lm02;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v9}, Lm02;->S()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

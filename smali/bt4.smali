.class public final Lbt4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lv84;
.implements Lm90;
.implements Lxk4;
.implements Lrp6;
.implements Ld30;
.implements Lz73;
.implements Lhq7;
.implements Lzi7;


# static fields
.field public static final D:Lhp3;

.field public static final E:Lgp3;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhp3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt4;->D:Lhp3;

    .line 7
    .line 8
    new-instance v0, Lgp3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbt4;->E:Lgp3;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lbt4;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldf3;

    .line 10
    .line 11
    invoke-direct {p1}, Ldf3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lqs4;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lbt4;->E:Lgp3;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbt4;->O(Lct6;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ll85;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Ll85;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Lhy4;

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lhy4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lbt4;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-direct {p1, v0}, Lbt4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 84
    .line 85
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x1f4

    .line 110
    .line 111
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 154
    iput-byte p1, p0, Lbt4;->A:B

    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    iput-object p3, p0, Lbt4;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 119
    iput-byte p1, p0, Lbt4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Lbt4;->A:B

    packed-switch p2, :pswitch_data_0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object p2, Let4;->b:Lg44;

    sget-object v0, Let4;->a:[Lml2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p1, v0}, Lg44;->a(Landroid/content/Context;Lml2;)Le44;

    move-result-object p1

    .line 145
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 146
    sget-object p2, Let4;->c:Lh44;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-interface {p1}, Liz0;->getData()Las1;

    move-result-object v0

    .line 149
    new-instance v1, Lis1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p2, v2}, Lis1;-><init>(Las1;Ljava/lang/Object;B)V

    .line 150
    invoke-static {v1}, Lgy0;->r(Las1;)Las1;

    move-result-object p2

    .line 151
    iput-object p2, p0, Lbt4;->C:Ljava/lang/Object;

    .line 152
    invoke-interface {p1}, Liz0;->getData()Las1;

    return-void

    .line 153
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lpo9;)V
    .locals 5

    const/16 v0, 0x1c

    iput-byte v0, p0, Lbt4;->A:B

    .line 121
    new-instance v0, Lfl0;

    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lfl5;->b(Landroid/content/Context;)V

    .line 123
    invoke-static {}, Lfl5;->a()Lfl5;

    move-result-object p1

    sget-object v1, La90;->e:La90;

    .line 124
    invoke-virtual {p1, v1}, Lfl5;->c(La90;)Lel5;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 125
    new-instance v3, Ldi1;

    invoke-direct {v3, v2}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 126
    new-instance v2, Let7;

    const/16 v4, 0x8

    .line 127
    invoke-direct {v2, v4}, Let7;-><init>(B)V

    .line 128
    invoke-virtual {p1, v1, v3, v2}, Lel5;->a(Ljava/lang/String;Ldi1;Lrj5;)Luz;

    move-result-object p1

    iput-object p1, v0, Lfl0;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lfl0;->A:Z

    .line 129
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lbt4;->A:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    invoke-static {p1}, Lzr4;->A(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    move-result-object v0

    .line 158
    iput-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 159
    invoke-static {p1}, Lzr4;->h(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    move-result-object p1

    .line 160
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lbt4;->A:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 139
    new-instance v0, Lb81;

    const/4 v1, 0x1

    .line 140
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 141
    iput-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbs1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lbt4;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lbt4;->A:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 120
    iput-byte p3, p0, Lbt4;->A:B

    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lle7;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lbt4;->A:B

    .line 133
    iget-object v1, p1, Lle7;->B:Ljava/lang/Object;

    check-cast v1, Lcom/nochfreeal/trimvideo/TrimVideoApplication;

    .line 134
    iput-byte v0, p0, Lbt4;->A:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpc9;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Lbt4;->A:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    iput-object p1, p0, Lbt4;->B:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lbt4;Lpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lat4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lat4;

    .line 7
    .line 8
    iget v1, v0, Lat4;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lat4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lat4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lat4;-><init>(Lbt4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lat4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lat4;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Liz0;

    .line 51
    .line 52
    new-instance p1, Loz0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {p1, v1, v2, v4}, Loz0;-><init>(ILnr0;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lat4;->F:I

    .line 60
    .line 61
    new-instance v1, Ld44;

    .line 62
    .line 63
    invoke-direct {v1, p1, v2, v3}, Ld44;-><init>(Lqz1;Lnr0;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Liz0;->a(Lqz1;Lpr0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ljt0;->A:Ljt0;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public A([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmo2;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lmo2;->t:Lmr3;

    .line 18
    .line 19
    invoke-static {v0, v1}, Le23;->z(Lno2;Lmr3;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Lmo2;->q:I

    .line 28
    .line 29
    neg-int p0, p0

    .line 30
    add-int/2addr v0, p0

    .line 31
    const/4 p0, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    move v0, p0

    .line 35
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aput v0, p1, p0

    .line 40
    .line 41
    return-void
.end method

.method public B()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lbt4;->C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public C(I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbt4;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lmo2;->p:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lno2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Lmo2;->t:Lmr3;

    .line 40
    .line 41
    sget-object v7, Lmr3;->A:Lmr3;

    .line 42
    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    iget v5, v5, Lno2;->x:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget v5, v5, Lno2;->y:I

    .line 49
    .line 50
    :goto_1
    if-ne v5, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lno2;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lno2;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Ln90;->c:Lxp8;

    .line 70
    .line 71
    return-object p0
.end method

.method public D()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmo2;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lmo2;->t:Lmr3;

    .line 18
    .line 19
    sget-object v1, Lmr3;->A:Lmr3;

    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    iget p0, v0, Lno2;->x:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, v0, Lno2;->y:I

    .line 27
    .line 28
    return p0
.end method

.method public E(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvf7;

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget-object p1, Lh17;->P2:Ld17;

    .line 8
    .line 9
    sget-object p2, Lst6;->e:Lst6;

    .line 10
    .line 11
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lvz7;

    .line 28
    .line 29
    const-string p1, "rendering-webview-load-html-end"

    .line 30
    .line 31
    sget-object p2, La2a;->B:La2a;

    .line 32
    .line 33
    invoke-static {p2, p0, p1}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 p4, p4, 0x37

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/2addr p4, v1

    .line 66
    add-int/lit8 p4, p4, 0xf

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/2addr p4, v1

    .line 75
    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string p4, "Ad Web View failed to load. Error code: "

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, ", Description: "

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ", Failing URL: "

    .line 95
    .line 96
    invoke-static {v2, p1, p3}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public F()Lmo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public G(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lfi4;->j(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lfi4;->k()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lfi4;->k()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public H()Lrg2;
    .locals 1

    .line 1
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/regex/Matcher;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Lt50;->B0(II)Lrg2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public I(Lc44;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb81;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lb81;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public J(Lc6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldj5;

    .line 4
    .line 5
    iget-object v1, v0, Ldj5;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldj5;->q(Lc6;)Lf75;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmm;

    .line 19
    .line 20
    iget-object v0, p1, Lmm;->V:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lmm;->L:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lmm;->W:Lem;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lmm;->X:Lax5;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lax5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lfw5;->a(Landroid/view/View;)Lax5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lax5;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lmm;->X:Lax5;

    .line 57
    .line 58
    new-instance v1, Lfm;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lax5;->d(Ldx5;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lmm;->T:Lc6;

    .line 69
    .line 70
    iget-object p0, p1, Lmm;->Z:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmm;->H()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public K(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lhe8;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Llm8;

    .line 81
    .line 82
    :goto_0
    if-nez p0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {p0, p1, p2}, Lma;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public L(Lc6;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm;

    .line 4
    .line 5
    iget-object v0, v0, Lmm;->Z:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldj5;

    .line 15
    .line 16
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldj5;->q(Lc6;)Lf75;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lxv4;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lg93;

    .line 37
    .line 38
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Lp83;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lg93;-><init>(Landroid/content/Context;Lp83;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, v2}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public M(Landroid/opengl/EGLDisplay;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbt4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/opengl/EGLContext;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Lnf2;->N(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/opengl/EGLContext;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lnf2;->N(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 40
    .line 41
    .line 42
    const-string p0, "Error releasing thread"

    .line 43
    .line 44
    invoke-static {p0}, Lnf2;->z(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 48
    .line 49
    .line 50
    const-string p0, "Error terminating display"

    .line 51
    .line 52
    invoke-static {p0}, Lnf2;->z(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lct6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldf3;

    .line 4
    .line 5
    iget-object v1, v0, Ldf3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Ldf3;->f:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Ldf3;->k:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iput-object p1, v0, Ldf3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    invoke-static {}, Lso;->Y()Lso;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Ldf3;->j:Lsc;

    .line 28
    .line 29
    iget-object v1, v1, Lso;->i:Lw41;

    .line 30
    .line 31
    iget-object v2, v1, Lw41;->k:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-object v2, v1, Lw41;->i:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_1
    iget-object v3, v1, Lw41;->k:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lw41;->Y(Landroid/os/Looper;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v1, Lw41;->k:Landroid/os/Handler;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    monitor-exit v2

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_3
    iget-object v1, v1, Lw41;->k:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :goto_4
    instance-of v0, p1, Lhp3;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lqs4;

    .line 71
    .line 72
    check-cast p1, Lhp3;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    instance-of v0, p1, Lfp3;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast p1, Lfp3;

    .line 83
    .line 84
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lqs4;

    .line 87
    .line 88
    iget-object p1, p1, Lfp3;->S:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lqs4;->k(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw p0
.end method

.method public P(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrl3;

    .line 13
    .line 14
    iget v1, v1, Lrl3;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrl3;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lsl3;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lsl3;-><init>(Lrl3;)V
    :try_end_0
    .catch Lql3; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lbt4;->C:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public Q(Llm9;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lbt4;->a0(Llm9;Lpo9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public R(Llm9;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmo9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lip8;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 15
    .line 16
    check-cast v1, Lpo9;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lpo9;->D(Lpo9;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lpo9;

    .line 26
    .line 27
    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbt4;->Q(Llm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const-string p1, "BillingLogger"

    .line 35
    .line 36
    const-string p2, "Unable to log."

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public S(Llm9;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmo9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lip8;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 15
    .line 16
    check-cast v1, Lpo9;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lpo9;->D(Lpo9;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lpo9;

    .line 26
    .line 27
    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lxq8;->l()Lip8;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lmo9;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Lmo9;->f(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lip8;->a()Lxq8;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lpo9;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbt4;->a0(Llm9;Lpo9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "BillingLogger"

    .line 57
    .line 58
    const-string p2, "Unable to log."

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public T(Llm9;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lxq8;->l()Lip8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhm9;

    .line 6
    .line 7
    invoke-virtual {p1}, Llm9;->v()Lpp9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lxq8;->l()Lip8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lhp9;

    .line 16
    .line 17
    invoke-virtual {p1}, Lip8;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lip8;->B:Lxq8;

    .line 21
    .line 22
    check-cast v1, Lpp9;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lpp9;->r(Lpp9;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lip8;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lip8;->B:Lxq8;

    .line 31
    .line 32
    check-cast p4, Llm9;

    .line 33
    .line 34
    invoke-virtual {p1}, Lip8;->a()Lxq8;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lpp9;

    .line 39
    .line 40
    invoke-static {p4, p1}, Llm9;->q(Llm9;Lpp9;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Llm9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lpo9;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lmo9;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Lmo9;->f(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lip8;->a()Lxq8;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lpo9;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lbt4;->a0(Llm9;Lpo9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public U(Llm9;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmo9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lip8;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 15
    .line 16
    check-cast v1, Lpo9;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lpo9;->D(Lpo9;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lpo9;

    .line 26
    .line 27
    iput-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxq8;->l()Lip8;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lhm9;

    .line 34
    .line 35
    invoke-virtual {p1}, Llm9;->v()Lpp9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lxq8;->l()Lip8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lhp9;

    .line 44
    .line 45
    invoke-virtual {p1}, Lip8;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lip8;->B:Lxq8;

    .line 49
    .line 50
    check-cast v0, Lpp9;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lpp9;->r(Lpp9;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lip8;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lip8;->B:Lxq8;

    .line 59
    .line 60
    check-cast p5, Llm9;

    .line 61
    .line 62
    invoke-virtual {p1}, Lip8;->a()Lxq8;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lpp9;

    .line 67
    .line 68
    invoke-static {p5, p1}, Llm9;->q(Llm9;Lpp9;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lip8;->a()Lxq8;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Llm9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lbt4;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lpo9;

    .line 84
    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lxq8;->l()Lip8;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lmo9;

    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Lmo9;->f(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lip8;->a()Lxq8;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object p5, p2

    .line 102
    check-cast p5, Lpo9;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p5}, Lbt4;->a0(Llm9;Lpo9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    const-string p1, "BillingLogger"

    .line 110
    .line 111
    const-string p2, "Unable to log."

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public V(Lln9;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpo9;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrp9;->d(Lpo9;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lip8;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 16
    .line 17
    check-cast v1, Lvp9;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lvp9;->v(Lvp9;Lln9;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvp9;

    .line 27
    .line 28
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lfl0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public W(Li30;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljo9;->q()Lco9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lip8;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 9
    .line 10
    check-cast v1, Ljo9;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Ljo9;->v(Ljo9;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lqn9;->F:Lqn9;

    .line 17
    .line 18
    invoke-virtual {v0}, Lip8;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lip8;->B:Lxq8;

    .line 22
    .line 23
    check-cast v2, Ljo9;

    .line 24
    .line 25
    invoke-static {v2, v1}, Ljo9;->r(Ljo9;Lqn9;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lfn9;->r()Lwm9;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Li30;->a:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lip8;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lip8;->B:Lxq8;

    .line 40
    .line 41
    check-cast v3, Lfn9;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lfn9;->q(Lfn9;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Li30;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lip8;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 52
    .line 53
    check-cast v2, Lfn9;

    .line 54
    .line 55
    invoke-static {v2, p1}, Lfn9;->t(Lfn9;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lip8;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 62
    .line 63
    check-cast p1, Ljo9;

    .line 64
    .line 65
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lfn9;

    .line 70
    .line 71
    invoke-static {p1, v1}, Ljo9;->s(Ljo9;Lfn9;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    iget-object v2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lpo9;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lxq8;->l()Lip8;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lmo9;

    .line 94
    .line 95
    invoke-virtual {v1, p2, p3}, Lmo9;->f(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Lpo9;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Lrp9;->d(Lpo9;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lip8;->b()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lip8;->B:Lxq8;

    .line 112
    .line 113
    check-cast p2, Lvp9;

    .line 114
    .line 115
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljo9;

    .line 120
    .line 121
    invoke-static {p2, p3}, Lvp9;->w(Lvp9;Ljo9;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lip8;->a()Lxq8;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lvp9;

    .line 129
    .line 130
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lfl0;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    const-string p1, "BillingLogger"

    .line 140
    .line 141
    const-string p2, "Unable to log."

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public X(Lnq9;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpo9;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrp9;->d(Lpo9;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljo9;->q()Lco9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lip8;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 20
    .line 21
    check-cast v2, Ljo9;

    .line 22
    .line 23
    invoke-static {v2}, Ljo9;->t(Ljo9;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lip8;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 30
    .line 31
    check-cast v2, Ljo9;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Ljo9;->v(Ljo9;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lip8;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 41
    .line 42
    check-cast v2, Ljo9;

    .line 43
    .line 44
    invoke-static {v2, p1}, Ljo9;->u(Ljo9;Lnq9;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lip8;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 51
    .line 52
    check-cast p1, Lvp9;

    .line 53
    .line 54
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljo9;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lvp9;->w(Lvp9;Ljo9;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lvp9;

    .line 68
    .line 69
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfl0;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string v0, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public Y(Lsq9;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfl0;

    .line 4
    .line 5
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpo9;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lrp9;->d(Lpo9;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lip8;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lip8;->B:Lxq8;

    .line 20
    .line 21
    check-cast p0, Lvp9;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lvp9;->q(Lvp9;Lsq9;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lvp9;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Z(Lzq9;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpo9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrp9;->d(Lpo9;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lip8;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 19
    .line 20
    check-cast v1, Lvp9;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lvp9;->r(Lvp9;Lzq9;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfl0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvp9;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public a()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "volley"

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v0
.end method

.method public a0(Llm9;Lpo9;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lrp9;->d(Lpo9;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lip8;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lip8;->B:Lxq8;

    .line 15
    .line 16
    check-cast p2, Lvp9;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lvp9;->t(Lvp9;Llm9;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvp9;

    .line 26
    .line 27
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfl0;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Lt71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmo2;->i:Lt71;

    .line 6
    .line 7
    return-object p0
.end method

.method public b0(Lum9;Lpo9;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lvp9;->s()Lrp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lrp9;->d(Lpo9;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lip8;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lip8;->B:Lxq8;

    .line 12
    .line 13
    check-cast p2, Lvp9;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lvp9;->u(Lvp9;Lum9;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfl0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvp9;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfl0;->u(Lvp9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "BillingLogger"

    .line 34
    .line 35
    const-string p2, "Unable to log."

    .line 36
    .line 37
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcz1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Li30;)V
    .locals 3

    .line 1
    iget v0, p1, Li30;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lax9;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax9;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v2, "Exception setting completer."

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lc30;

    .line 39
    .line 40
    iget-object v1, v0, Lc30;->C:Ld30;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ltz8;

    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p0, p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ltz8;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p0, v0, Lc30;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmo2;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public f(Ldk4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqz1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lmo2;->s:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, v0, Lmo2;->l:Lcz1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lmo2;->s:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji4;

    .line 4
    .line 5
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv84;

    .line 12
    .line 13
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lys0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lpf1;->Y:Lpf1;

    .line 26
    .line 27
    new-instance v2, Lbd1;

    .line 28
    .line 29
    new-instance v3, Lsh1;

    .line 30
    .line 31
    const/16 v4, 0x9

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lsh1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Lbd1;-><init>(Lcz1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lt50;->H(Lys0;)Llr0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v3, Lv3;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v0, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p0, v3}, Li19;->o(Lgr4;Lbd1;Llr0;Laz1;)Lf01;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public h(I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbt4;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lmo2;->p:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lno2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v7, v7, Lmo2;->t:Lmr3;

    .line 41
    .line 42
    sget-object v8, Lmr3;->A:Lmr3;

    .line 43
    .line 44
    if-ne v7, v8, :cond_0

    .line 45
    .line 46
    iget v6, v6, Lno2;->x:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v6, v6, Lno2;->y:I

    .line 50
    .line 51
    :goto_1
    if-ne v6, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    move v0, v3

    .line 64
    :goto_2
    if-ge v3, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lno2;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lmo2;->t:Lmr3;

    .line 77
    .line 78
    invoke-static {v2, v4}, Le23;->K(Lno2;Lmr3;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v0
.end method

.method public i()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lmo2;->t:Lmr3;

    .line 6
    .line 7
    sget-object v1, Lmr3;->A:Lmr3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lmo2;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lmo2;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method

.method public j([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lbt4;->D()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmo2;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lmo2;->t:Lmr3;

    .line 18
    .line 19
    sget-object v1, Lmr3;->A:Lmr3;

    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    iget p0, v0, Lno2;->x:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, v0, Lno2;->y:I

    .line 27
    .line 28
    return p0
.end method

.method public m(Li7;)V
    .locals 9

    .line 1
    const-string v0, ". ErrorDomain = "

    .line 2
    .line 3
    const-string v1, ". ErrorMessage = "

    .line 4
    .line 5
    const-string v2, "failed to load mediation ad: ErrorCode = "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lbt4;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lz87;

    .line 10
    .line 11
    iget-object v3, v3, Lz87;->A:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p1, Li7;->B:I

    .line 22
    .line 23
    iget-object v5, p1, Li7;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Li7;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/lit8 v7, v7, 0x29

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    add-int/lit8 v7, v7, 0x11

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v7, v8

    .line 61
    add-int/lit8 v7, v7, 0x10

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/2addr v7, v8

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lq87;

    .line 108
    .line 109
    invoke-virtual {p1}, Li7;->r()Llz7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lq87;->L2(Llz7;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v4, v5}, Lq87;->g4(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v4}, Lq87;->N(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string p1, ""

    .line 125
    .line 126
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lax9;

    .line 11
    .line 12
    sget-object v2, Las7;->j:Li30;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lax9;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v2, "Exception setting completer."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc30;

    .line 27
    .line 28
    iget-object v1, v0, Lc30;->C:Ld30;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lku6;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne p0, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lku6;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p0, v0, Lc30;->e:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public o(III)La22;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbt4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbt4;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lbt4;->o(III)La22;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    new-array v0, p0, [I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnf2;->A()V

    .line 23
    .line 24
    .line 25
    aget p0, v0, v1

    .line 26
    .line 27
    const v2, 0x8d40

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lnf2;->A()V

    .line 34
    .line 35
    .line 36
    const p0, 0x8ce0

    .line 37
    .line 38
    .line 39
    const/16 v3, 0xde1

    .line 40
    .line 41
    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lnf2;->A()V

    .line 45
    .line 46
    .line 47
    aget p0, v0, v1

    .line 48
    .line 49
    new-instance v0, La22;

    .line 50
    .line 51
    invoke-direct {v0, p1, p0, p2, p3}, La22;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lmo2;->s:I

    .line 6
    .line 7
    return p0
.end method

.method public q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbt4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/opengl/EGLContext;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lbt4;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lbt4;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/opengl/EGLContext;

    .line 26
    .line 27
    invoke-static {v0, p1, p2, p3}, Lnf2;->G(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public r(ILcz1;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbt4;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luo2;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    new-instance v6, Lti1;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-direct {v6, v3, v2}, Lti1;-><init>(Lcz1;B)V

    .line 15
    .line 16
    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Luo2;->a:Lyo2;

    .line 28
    .line 29
    invoke-static {}, Lq01;->B()Ltz4;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v10}, Ltz4;->e()Lcz1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v11, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v11, 0x0

    .line 42
    :goto_0
    invoke-static {v10}, Lq01;->F(Ltz4;)Ltz4;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    :try_start_0
    iget-boolean v2, v0, Lyo2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    iget-object v13, v0, Lyo2;->d:Lsv3;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_1
    iget-object v0, v0, Lyo2;->b:Lmo2;

    .line 53
    .line 54
    :goto_1
    move-object v8, v0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v13}, Lsv3;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lmo2;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    if-eqz v8, :cond_6

    .line 67
    .line 68
    new-instance v4, Ljc4;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput v0, v4, Ljc4;->A:I

    .line 75
    .line 76
    iget-object v0, v8, Lmo2;->k:Lcz1;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x0

    .line 94
    move v14, v2

    .line 95
    :goto_3
    if-ge v14, v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lxu3;

    .line 102
    .line 103
    invoke-static {}, Lq01;->B()Ltz4;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7}, Ltz4;->e()Lcz1;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    :goto_4
    const/16 p0, 0x0

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    const/4 v15, 0x0

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    invoke-static {v7}, Lq01;->F(Ltz4;)Ltz4;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    invoke-virtual {v13}, Lsv3;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move/from16 p2, v0

    .line 127
    .line 128
    move-object/from16 v0, v16

    .line 129
    .line 130
    check-cast v0, Lmo2;

    .line 131
    .line 132
    iget-object v0, v0, Lmo2;->n:Lmq2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    :try_start_3
    invoke-static {v7, v1, v15}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    move-object/from16 v16, p0

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_3
    move-object/from16 v16, v0

    .line 143
    .line 144
    :goto_6
    if-eqz v16, :cond_4

    .line 145
    .line 146
    iget-object v0, v2, Lxu3;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    iget-object v0, v2, Lxu3;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lmp0;

    .line 157
    .line 158
    iget-wide v0, v0, Lmp0;->a:J

    .line 159
    .line 160
    sget-object v2, Lyo2;->u:Lbt4;

    .line 161
    .line 162
    new-instance v2, Ld7;

    .line 163
    .line 164
    move/from16 v7, p1

    .line 165
    .line 166
    invoke-direct/range {v2 .. v8}, Ld7;-><init>(Ljava/util/ArrayList;Ljc4;Ljava/util/List;Lcz1;ILmo2;)V

    .line 167
    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    move-wide/from16 v18, v0

    .line 172
    .line 173
    move-object/from16 v21, v2

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v21}, Lmq2;->a(IJZLcz1;)Llq2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_7

    .line 180
    :cond_4
    move-object/from16 v0, p0

    .line 181
    .line 182
    :goto_7
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    move/from16 v0, p2

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-static {v7, v1, v15}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    :cond_6
    invoke-static {v10, v12, v11}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 198
    .line 199
    .line 200
    return-object v9

    .line 201
    :goto_8
    invoke-static {v10, v12, v11}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    const/16 p0, 0x0

    .line 206
    .line 207
    const-string v0, "prefetchScope"

    .line 208
    .line 209
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public s(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt4;->D()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public t(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmo2;->k:Lcz1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxu3;

    .line 30
    .line 31
    iget-object p1, p1, Lxu3;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, p1

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbt4;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbt4;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lxe2;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lxe2;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const/16 v1, 0x64

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x7b

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    if-ge v2, v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v1, -0x1

    .line 93
    .line 94
    if-ge v2, v3, :cond_0

    .line 95
    .line 96
    const-string v3, ", "

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/16 p0, 0x7d

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public u([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmo2;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lmo2;->t:Lmr3;

    .line 18
    .line 19
    invoke-static {v0, v1}, Le23;->z(Lno2;Lmr3;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lmo2;->t:Lmr3;

    .line 28
    .line 29
    invoke-static {v0, v2}, Le23;->K(Lno2;Lmr3;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lmo2;->v:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lbt4;->F()Lmo2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Lmo2;->r:I

    .line 46
    .line 47
    sub-int/2addr v0, p0

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    aput p0, p1, v0

    .line 54
    .line 55
    return-void
.end method

.method public v(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbt4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbt4;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lbt4;->v(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lnf2;->h:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p3, v0, :cond_7

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-ne p3, v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x7

    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq p3, v0, :cond_2

    .line 28
    .line 29
    if-ne p3, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "Unsupported color transfer: "

    .line 33
    .line 34
    invoke-static {p3, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lnf2;->e:[I

    .line 44
    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    if-ne p3, v1, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lnf2;->a0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Lnf2;->f:[I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 60
    .line 61
    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_5
    const-string p0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 68
    .line 69
    invoke-static {p0}, Lnf2;->b0(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lnf2;->g:[I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 79
    .line 80
    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_7
    :goto_1
    sget-object v0, Lnf2;->d:[I

    .line 87
    .line 88
    :goto_2
    invoke-static {p1, v0}, Lnf2;->W(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-static {p1, p3, p2, p0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "Error creating a new EGL surface"

    .line 98
    .line 99
    invoke-static {p1}, Lnf2;->z(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public w([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lbt4;->l()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public x(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbt4;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lnf2;->H(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lnf2;->H(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lkk5;Lnr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lab1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lab1;

    .line 7
    .line 8
    iget v1, v0, Lab1;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lab1;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lab1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lab1;-><init>(Lbt4;Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lab1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lab1;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lbs1;

    .line 53
    .line 54
    iput v2, v0, Lab1;->F:I

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Ljt0;->A:Ljt0;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    iput-object p1, p0, Lbt4;->C:Ljava/lang/Object;

    .line 69
    .line 70
    throw p1
.end method

.method public z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbt4;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbt4;->D()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    return v0
.end method

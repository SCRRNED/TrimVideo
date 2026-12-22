.class public final Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lx3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lz06;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lz06;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lz06;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lyv5;->c(Landroid/view/View;Lkm3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lyz5;->a(Landroid/view/View;Lkf0;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lz06;->v:Lbf2;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lvk5;

    .line 38
    .line 39
    check-cast v2, Luk5;

    .line 40
    .line 41
    iget-object p0, p0, Lvk5;->i:Lj05;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lj05;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lwk5;

    .line 48
    .line 49
    check-cast v2, Lpk5;

    .line 50
    .line 51
    iget-object v0, v2, Lpk5;->b:Lsv3;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lok5;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lok5;->A:Luk5;

    .line 62
    .line 63
    iget-object p0, p0, Lvk5;->i:Lj05;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lj05;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Lwk5;

    .line 70
    .line 71
    check-cast v2, Lwk5;

    .line 72
    .line 73
    iget-object p0, p0, Lvk5;->j:Lj05;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lj05;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lje5;

    .line 80
    .line 81
    iget-object p0, p0, Lje5;->c:Lj05;

    .line 82
    .line 83
    check-cast v2, Lcz1;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lj05;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    check-cast p0, Lag3;

    .line 90
    .line 91
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Le54;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v3, Ld54;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Ld54;-><init>(Le54;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Lcf3;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcf3;->b(Lah2;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {p0, v1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 116
    .line 117
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    check-cast p0, Lyz;

    .line 124
    .line 125
    check-cast v2, Ltk0;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lyz;->b(Ld4;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_7
    check-cast p0, Ldf3;

    .line 132
    .line 133
    check-cast v2, Low2;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ldf3;->e(Lnl3;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    check-cast p0, Lyr2;

    .line 140
    .line 141
    iget-object p0, p0, Lyr2;->C:Lvf3;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lvf3;->k(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_9
    check-cast p0, Lrd2;

    .line 148
    .line 149
    check-cast v2, Lpd2;

    .line 150
    .line 151
    iget-object p0, p0, Lrd2;->a:Lcg3;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_a
    check-cast p0, Lit2;

    .line 158
    .line 159
    invoke-interface {p0}, Lit2;->h()Lsc6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast v2, Lw3;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lsc6;->t1(Lht2;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_b
    check-cast p0, Lit2;

    .line 170
    .line 171
    invoke-interface {p0}, Lit2;->h()Lsc6;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast v2, Ldi0;

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lsc6;->t1(Lht2;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_c
    check-cast p0, Lyz;

    .line 182
    .line 183
    check-cast v2, Lmk0;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lyz;->b(Ld4;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_d
    check-cast p0, Lit2;

    .line 190
    .line 191
    invoke-interface {p0}, Lit2;->h()Lsc6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast v2, Lw3;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lsc6;->t1(Lht2;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

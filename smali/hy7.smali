.class public final Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lsq7;

.field public final b:Lrt7;

.field public final c:Lir7;

.field public final d:Lor7;

.field public final e:Lur7;

.field public final f:Los7;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lqt7;

.field public final i:Lrm7;

.field public final j:Ljt6;

.field public final k:Lee7;

.field public final l:Lpu6;

.field public final m:Ljs7;

.field public final n:Ly38;

.field public final o:Lkh8;

.field public final p:Lxz7;

.field public final q:Ltl7;

.field public final r:Lly7;

.field public final s:Ll08;

.field public final t:Ljq7;

.field public final u:Ldq7;

.field public final v:Lcq7;


# direct methods
.method public constructor <init>(Lsq7;Lir7;Lor7;Lur7;Los7;Ljava/util/concurrent/Executor;Lqt7;Lrm7;Ljt6;Lee7;Lpu6;Ljs7;Ly38;Lkh8;Lxz7;Lrt7;Ltl7;Lly7;Ll08;Ljq7;Ldq7;Lcq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy7;->a:Lsq7;

    .line 5
    .line 6
    iput-object p2, p0, Lhy7;->c:Lir7;

    .line 7
    .line 8
    iput-object p3, p0, Lhy7;->d:Lor7;

    .line 9
    .line 10
    iput-object p4, p0, Lhy7;->e:Lur7;

    .line 11
    .line 12
    iput-object p5, p0, Lhy7;->f:Los7;

    .line 13
    .line 14
    iput-object p6, p0, Lhy7;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lhy7;->h:Lqt7;

    .line 17
    .line 18
    iput-object p8, p0, Lhy7;->i:Lrm7;

    .line 19
    .line 20
    iput-object p9, p0, Lhy7;->j:Ljt6;

    .line 21
    .line 22
    iput-object p10, p0, Lhy7;->k:Lee7;

    .line 23
    .line 24
    iput-object p11, p0, Lhy7;->l:Lpu6;

    .line 25
    .line 26
    iput-object p12, p0, Lhy7;->m:Ljs7;

    .line 27
    .line 28
    iput-object p13, p0, Lhy7;->n:Ly38;

    .line 29
    .line 30
    iput-object p14, p0, Lhy7;->o:Lkh8;

    .line 31
    .line 32
    iput-object p15, p0, Lhy7;->p:Lxz7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhy7;->b:Lrt7;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lhy7;->q:Ltl7;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lhy7;->r:Lly7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lhy7;->s:Ll08;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lhy7;->t:Ljq7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lhy7;->u:Ldq7;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lhy7;->v:Lcq7;

    .line 61
    .line 62
    return-void
.end method

.method public static final b(Lci7;Ljava/lang/String;Ljava/lang/String;Lvz7;Lcg8;)Lvf7;
    .locals 4

    .line 1
    sget-object v0, Lh17;->P2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "rendering-webview-load-html-start"

    .line 20
    .line 21
    sget-object v2, La2a;->B:La2a;

    .line 22
    .line 23
    invoke-static {v2, p3, v0}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lvf7;

    .line 27
    .line 28
    invoke-direct {v0}, Lvf7;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lh17;->ma:Ld17;

    .line 32
    .line 33
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Lci7;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x70

    .line 53
    .line 54
    invoke-static {v1, v3}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lzf8;->a()Lzf8;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p4, v1, v2}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0}, Lci7;->k0()Lwi7;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v1, Lbt4;

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    invoke-direct {v1, v3, p3, v0, v2}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p4, Lwi7;->G:Lzi7;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lci7;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final a(Lci7;ZLr57;Lvz7;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lh17;->P2:Ld17;

    .line 8
    .line 9
    sget-object v4, Lst6;->e:Lst6;

    .line 10
    .line 11
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 12
    .line 13
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v5, "rendering-configure-webview-start"

    .line 28
    .line 29
    sget-object v6, La2a;->B:La2a;

    .line 30
    .line 31
    invoke-static {v6, v2, v5}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Lgy7;

    .line 39
    .line 40
    invoke-direct {v8, v0}, Lgy7;-><init>(Lhy7;)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lfy7;

    .line 44
    .line 45
    invoke-direct {v11, v0}, Lfy7;-><init>(Lhy7;)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lrx7;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v12, v0, v5}, Lrx7;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lno7;

    .line 55
    .line 56
    invoke-direct {v6, v0, v5}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v0, Lhy7;->u:Ldq7;

    .line 60
    .line 61
    iget-object v10, v0, Lhy7;->v:Lcq7;

    .line 62
    .line 63
    move-object/from16 v29, v9

    .line 64
    .line 65
    iget-object v9, v0, Lhy7;->d:Lor7;

    .line 66
    .line 67
    move-object/from16 v30, v10

    .line 68
    .line 69
    iget-object v10, v0, Lhy7;->e:Lur7;

    .line 70
    .line 71
    iget-object v15, v0, Lhy7;->j:Ljt6;

    .line 72
    .line 73
    iget-object v13, v0, Lhy7;->k:Lee7;

    .line 74
    .line 75
    iget-object v14, v0, Lhy7;->n:Ly38;

    .line 76
    .line 77
    iget-object v5, v0, Lhy7;->o:Lkh8;

    .line 78
    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    iget-object v5, v0, Lhy7;->p:Lxz7;

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    move-object/from16 v20, v5

    .line 86
    .line 87
    iget-object v5, v0, Lhy7;->b:Lrt7;

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    move-object/from16 v22, v5

    .line 96
    .line 97
    iget-object v5, v0, Lhy7;->q:Ltl7;

    .line 98
    .line 99
    move-object/from16 v26, v5

    .line 100
    .line 101
    iget-object v5, v0, Lhy7;->s:Ll08;

    .line 102
    .line 103
    move-object/from16 v27, v5

    .line 104
    .line 105
    iget-object v5, v0, Lhy7;->t:Ljq7;

    .line 106
    .line 107
    move-object/from16 v28, v5

    .line 108
    .line 109
    move-object/from16 v16, v6

    .line 110
    .line 111
    move-object/from16 v17, v13

    .line 112
    .line 113
    move-object/from16 v18, v14

    .line 114
    .line 115
    move/from16 v13, p2

    .line 116
    .line 117
    move-object/from16 v14, p3

    .line 118
    .line 119
    invoke-virtual/range {v7 .. v30}, Lwi7;->s(Lo66;Ld57;Llz9;Le57;Lka6;ZLr57;Ljt6;Lno7;Lee7;Ly38;Lkh8;Lxz7;Lq57;Lst7;Lc57;Lc57;Lq57;Ltl7;Ll08;Ljq7;Ldq7;Lcq7;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lov2;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-direct {v5, v0, v6}, Lov2;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v5}, Lci7;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ll5;

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    invoke-direct {v5, v0, v6}, Ll5;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v5}, Lci7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lh17;->y3:Ld17;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_1

    .line 153
    .line 154
    iget-object v5, v0, Lhy7;->l:Lpu6;

    .line 155
    .line 156
    iget-object v5, v5, Lpu6;->b:Lnu6;

    .line 157
    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-interface {v1}, Lci7;->X()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v5, v6}, Lnu6;->g(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v5, v0, Lhy7;->h:Lqt7;

    .line 168
    .line 169
    iget-object v6, v0, Lhy7;->g:Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    invoke-virtual {v5, v1, v6}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lbx7;

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    invoke-direct {v7, v1, v8}, Lbx7;-><init>(Lci7;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7, v6}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Lci7;->X()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Lqt7;->Z1(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lm57;

    .line 191
    .line 192
    const/4 v6, 0x5

    .line 193
    invoke-direct {v5, v0, v1, v6}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const-string v6, "/trackActiveViewUnit"

    .line 197
    .line 198
    invoke-interface {v1, v6, v5}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lhy7;->i:Lrm7;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object v5, v0, Lrm7;->J:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    const-string v0, "rendering-configure-webview-end"

    .line 226
    .line 227
    sget-object v1, La2a;->B:La2a;

    .line 228
    .line 229
    invoke-static {v1, v2, v0}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    return-void
.end method

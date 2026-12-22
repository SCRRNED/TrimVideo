.class public final synthetic La61;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb61;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyf0;

.field public final synthetic d:Z

.field public final synthetic e:Lku5;

.field public final synthetic f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Lnu5;

.field public final synthetic h:Lbt4;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lb61;Landroid/content/Context;Lyf0;ZLku5;Ljava/util/concurrent/Executor;Lnu5;Lbt4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La61;->a:Lb61;

    .line 5
    .line 6
    iput-object p2, p0, La61;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La61;->c:Lyf0;

    .line 9
    .line 10
    iput-boolean p4, p0, La61;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, La61;->e:Lku5;

    .line 13
    .line 14
    iput-object p6, p0, La61;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, La61;->g:Lnu5;

    .line 17
    .line 18
    iput-object p8, p0, La61;->h:Lbt4;

    .line 19
    .line 20
    iput-boolean p9, p0, La61;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, La61;->h:Lbt4;

    .line 4
    .line 5
    iget-object v1, v0, La61;->a:Lb61;

    .line 6
    .line 7
    iget-object v12, v1, Lb61;->d:Lb22;

    .line 8
    .line 9
    iget-byte v13, v1, Lb61;->e:B

    .line 10
    .line 11
    iget-boolean v8, v1, Lb61;->a:Z

    .line 12
    .line 13
    iget-boolean v9, v1, Lb61;->f:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Lb61;->g:Z

    .line 16
    .line 17
    sget v1, Lc61;->y:I

    .line 18
    .line 19
    invoke-static {}, Lnf2;->U()Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget-object v14, v0, La61;->c:Lyf0;

    .line 24
    .line 25
    invoke-static {v14}, Lyf0;->h(Lyf0;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v3, Lnf2;->e:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lnf2;->d:[I

    .line 35
    .line 36
    :goto_0
    const/4 v4, 0x3

    .line 37
    :try_start_0
    invoke-virtual {v2, v11, v4, v3}, Lbt4;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4, v11}, Lbt4;->x(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    move-object v15, v3

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    const/4 v4, 0x2

    .line 52
    invoke-virtual {v2, v11, v4, v3}, Lbt4;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v11}, Lbt4;->x(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v14}, Lyf0;->a()Lxf0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    iput v4, v3, Lxf0;->c:I

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, v3, Lxf0;->e:Ljava/lang/Cloneable;

    .line 74
    .line 75
    invoke-virtual {v3}, Lxf0;->a()Lyf0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    move-object v3, v14

    .line 83
    :goto_3
    new-instance v1, Lve2;

    .line 84
    .line 85
    new-instance v7, Lv51;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    move-object/from16 v16, v11

    .line 89
    .line 90
    iget-object v11, v0, La61;->g:Lnu5;

    .line 91
    .line 92
    invoke-direct {v7, v11, v5}, Lv51;-><init>(Lnu5;B)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v2

    .line 97
    iget-object v2, v0, La61;->b:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, v0, La61;->e:Lku5;

    .line 100
    .line 101
    move-object/from16 v17, v5

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    iget-object v6, v0, La61;->f:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v10}, Lve2;-><init>(Landroid/content/Context;Lyf0;Lbt4;Lku5;Ljava/util/concurrent/Executor;Lv51;ZZZ)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    move-object/from16 v2, v18

    .line 113
    .line 114
    new-instance v3, Lop1;

    .line 115
    .line 116
    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Landroid/opengl/EGLContext;

    .line 119
    .line 120
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 123
    .line 124
    iget-boolean v10, v0, La61;->d:Z

    .line 125
    .line 126
    move v9, v10

    .line 127
    move-object v10, v6

    .line 128
    move-object v6, v7

    .line 129
    move-object v7, v8

    .line 130
    move-object v8, v14

    .line 131
    move v14, v9

    .line 132
    move-object v9, v5

    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    invoke-direct/range {v3 .. v14}, Lop1;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lyf0;Lku5;Ljava/util/concurrent/Executor;Lnu5;Lb22;IZ)V

    .line 136
    .line 137
    .line 138
    move-object v5, v9

    .line 139
    move-object v6, v10

    .line 140
    move-object v7, v11

    .line 141
    move v10, v14

    .line 142
    new-instance v9, Lc61;

    .line 143
    .line 144
    iget-boolean v0, v0, La61;->i:Z

    .line 145
    .line 146
    move-object v11, v3

    .line 147
    move v3, v0

    .line 148
    move-object v0, v9

    .line 149
    move-object v9, v11

    .line 150
    move-object v11, v8

    .line 151
    move-object/from16 v12, v17

    .line 152
    .line 153
    move-object v8, v6

    .line 154
    move-object v6, v5

    .line 155
    move-object v5, v1

    .line 156
    move-object v1, v4

    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-direct/range {v0 .. v12}, Lc61;-><init>(Landroid/content/Context;Lbt4;ZLandroid/opengl/EGLDisplay;Lve2;Lku5;Lnu5;Ljava/util/concurrent/Executor;Lop1;ZLyf0;Lze4;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

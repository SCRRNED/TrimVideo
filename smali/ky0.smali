.class public final Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ll75;
.implements Lzj8;


# instance fields
.field public A:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky0;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lky0;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Ljz9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Lly0;
    .locals 11

    .line 1
    iget-object p0, p0, Lky0;->A:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lly0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ln50;->c:Ln11;

    .line 11
    .line 12
    invoke-static {v1}, Lua1;->a(Lx84;)Lx84;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lly0;->A:Lx84;

    .line 17
    .line 18
    new-instance v1, Llf2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Llf2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lly0;->B:Llf2;

    .line 24
    .line 25
    new-instance p0, Ld22;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcs8;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-direct {v2, v1, p0, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lua1;->a(Lx84;)Lx84;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lly0;->C:Lx84;

    .line 44
    .line 45
    iget-object p0, v0, Lly0;->B:Llf2;

    .line 46
    .line 47
    new-instance v1, Li77;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Li77;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lly0;->D:Li77;

    .line 53
    .line 54
    new-instance v1, Lqm8;

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lua1;->a(Lx84;)Lx84;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lly0;->D:Li77;

    .line 66
    .line 67
    new-instance v2, Lcs8;

    .line 68
    .line 69
    const/16 v3, 0xe

    .line 70
    .line 71
    invoke-direct {v2, v1, p0, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lua1;->a(Lx84;)Lx84;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v0, Lly0;->E:Lx84;

    .line 79
    .line 80
    new-instance p0, Ln11;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {p0, v1}, Ln11;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lly0;->B:Llf2;

    .line 88
    .line 89
    new-instance v7, Lle7;

    .line 90
    .line 91
    const/16 v2, 0x12

    .line 92
    .line 93
    invoke-direct {v7, v1, v6, p0, v2}, Lle7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lly0;->A:Lx84;

    .line 97
    .line 98
    move-object v8, v6

    .line 99
    iget-object v6, v0, Lly0;->C:Lx84;

    .line 100
    .line 101
    new-instance v4, Luz;

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    move-object v9, v8

    .line 105
    invoke-direct/range {v4 .. v10}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    move-object p0, v4

    .line 109
    new-instance v2, Ldp1;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Ldp1;->A:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, v2, Ldp1;->B:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v8, v2, Ldp1;->C:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v7, v2, Ldp1;->D:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, v2, Ldp1;->E:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v8, v2, Ldp1;->F:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v8, v2, Ldp1;->G:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v4, Ldj5;

    .line 129
    .line 130
    const/16 v9, 0x1c

    .line 131
    .line 132
    move-object v6, v8

    .line 133
    invoke-direct/range {v4 .. v9}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lhe8;

    .line 137
    .line 138
    const/16 v3, 0x15

    .line 139
    .line 140
    invoke-direct {v1, p0, v2, v4, v3}, Lhe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lua1;->a(Lx84;)Lx84;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Lly0;->F:Lx84;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-class v0, Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " must be set"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public p(Lrr;)Lm75;
    .locals 3

    .line 1
    iget-object p0, p0, Lky0;->A:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p1, Lrr;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lrr;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpu7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lrr;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, p1, v2}, Lrr;-><init>(Landroid/content/Context;Ljava/lang/String;Lpu7;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lwy1;

    .line 29
    .line 30
    iget-object p1, v1, Lrr;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v1, Lrr;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lrr;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lpu7;

    .line 41
    .line 42
    iget-boolean v1, v1, Lrr;->A:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v1}, Lwy1;-><init>(Landroid/content/Context;Ljava/lang/String;Lpu7;Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Must set a non-null context to create the configuration."

    .line 55
    .line 56
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Must set a callback to create the configuration."

    .line 61
    .line 62
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

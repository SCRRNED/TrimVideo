.class public final synthetic Ld86;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ld86;->A:B

    iput-object p4, p0, Ld86;->B:Ljava/lang/Object;

    iput-object p5, p0, Ld86;->C:Ljava/lang/Object;

    iput p2, p0, Ld86;->D:I

    iput-object p3, p0, Ld86;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;ILc09;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ld86;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld86;->E:Ljava/lang/Object;

    iput p2, p0, Ld86;->D:I

    iput-object p3, p0, Ld86;->B:Ljava/lang/Object;

    iput-object p4, p0, Ld86;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa8;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x3

    iput-byte p5, p0, Ld86;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld86;->E:Ljava/lang/Object;

    iput p2, p0, Ld86;->D:I

    iput-object p3, p0, Ld86;->B:Ljava/lang/Object;

    iput-object p4, p0, Ld86;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw66;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld86;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld86;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld86;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ld86;->D:I

    .line 12
    .line 13
    iput-object p4, p0, Ld86;->C:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ld86;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ld86;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld86;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Ld86;->D:I

    .line 8
    .line 9
    iget-object p0, p0, Ld86;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lmy6;

    .line 15
    .line 16
    check-cast v2, Lc09;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p0, p0, Lmy6;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/app/Service;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Leu9;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Leu9;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p0, v2, v2, v2}, Lmg9;->a(Landroid/content/Context;Lpp7;Ljava/lang/Long;Ljava/lang/Long;)Lmg9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 50
    .line 51
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 55
    .line 56
    const-string v2, "Completed wakeful intent."

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Leu9;->b(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lsa8;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Exception;

    .line 68
    .line 69
    check-cast v1, [B

    .line 70
    .line 71
    iget-object p0, p0, Lsa8;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lar9;

    .line 74
    .line 75
    invoke-interface {p0, v3, v2, v1}, Lar9;->o(ILjava/lang/Throwable;[B)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lwi7;

    .line 80
    .line 81
    check-cast v2, Landroid/view/View;

    .line 82
    .line 83
    check-cast v1, Lee7;

    .line 84
    .line 85
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    invoke-virtual {p0, v2, v1, v3}, Lwi7;->t(Landroid/view/View;Lee7;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "event"

    .line 97
    .line 98
    const-string v5, "precacheComplete"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v4, "src"

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v2, "cachedSrc"

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v1, "totalBytes"

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    check-cast p0, Lgh7;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lgh7;->s(Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    check-cast p0, Lw66;

    .line 133
    .line 134
    iget-object p0, p0, Lw66;->D:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lrf6;

    .line 137
    .line 138
    iget-object p0, p0, Lrf6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ltr6;

    .line 147
    .line 148
    if-nez p0, :cond_1

    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "No active overlay for target package: "

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ". Cannot report error."

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v0, "HsdpClientImpl"

    .line 170
    .line 171
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v0, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v4, "targetPackage"

    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "errorCode"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v2, "errorMessage"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Ltr6;->b:Le72;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Le72;->O(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

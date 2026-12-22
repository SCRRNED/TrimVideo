.class public final synthetic Lx40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx40;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx40;->B:Laz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx40;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object p0, p0, Lx40;->B:Laz1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lxp1;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "single_page_onboarding_finished"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lgm5;

    .line 43
    .line 44
    iget-wide v0, p0, Lgm5;->b:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgm5;

    .line 56
    .line 57
    iget-wide v0, p0, Lgm5;->a:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_3
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_7
    new-instance v0, Lf41;

    .line 91
    .line 92
    invoke-direct {v0, v2, v1, p0}, Lf41;-><init>(IFLaz1;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_8
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_9
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_a
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_b
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_c
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_d
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_e
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_f
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    cmpg-float p0, p0, v1

    .line 135
    .line 136
    if-nez p0, :cond_1

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_10
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_11
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_12
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_13
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_14
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_15
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

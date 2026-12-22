.class public final synthetic Lg48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lj48;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Landroid/webkit/WebView;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg48;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg48;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg48;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lg48;->D:I

    .line 11
    .line 12
    iput-object p5, p0, Lg48;->E:Landroid/webkit/WebView;

    .line 13
    .line 14
    iput-object p6, p0, Lg48;->F:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lg48;->G:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lg48;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lg48;->B:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_4

    .line 17
    .line 18
    new-instance v5, Lkz7;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v5, v0, v1, v3}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "javascript"

    .line 25
    .line 26
    invoke-static {v0}, Let7;->j(Ljava/lang/String;)Lpi8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lg48;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Let7;->j(Ljava/lang/String;)Lpi8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v4, p0, Lg48;->D:I

    .line 37
    .line 38
    invoke-static {v4}, Lxe6;->g(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Let7;->m(Ljava/lang/String;)Lli8;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v6, Lpi8;->D:Lpi8;

    .line 47
    .line 48
    if-ne v0, v6, :cond_0

    .line 49
    .line 50
    sget p0, Lnz7;->b:I

    .line 51
    .line 52
    const-string p0, "Omid js session error; Unable to parse impression owner: javascript"

    .line 53
    .line 54
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    if-nez v10, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Lxe6;->g(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Omid js session error; Unable to parse creative type: "

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget v0, Lnz7;->b:I

    .line 71
    .line 72
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_1
    sget-object v4, Lli8;->E:Lli8;

    .line 77
    .line 78
    if-ne v10, v4, :cond_2

    .line 79
    .line 80
    if-ne v3, v6, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget v0, Lnz7;->b:I

    .line 87
    .line 88
    const-string v0, "Omid js session error; Video events owner unknown for video creative: "

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_2
    new-instance v4, Lxi0;

    .line 99
    .line 100
    sget-object v9, Lii8;->C:Lii8;

    .line 101
    .line 102
    iget-object v6, p0, Lg48;->E:Landroid/webkit/WebView;

    .line 103
    .line 104
    iget-object v7, p0, Lg48;->F:Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, ""

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Lxi0;-><init>(Lkz7;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lii8;)V

    .line 109
    .line 110
    .line 111
    iget p0, p0, Lg48;->G:I

    .line 112
    .line 113
    invoke-static {p0}, Lxe6;->h(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Let7;->l(Ljava/lang/String;)Lni8;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v10, p0, v0, v3, v1}, Lcl8;->j(Lli8;Lni8;Lpi8;Lpi8;Z)Lcl8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v0, Lci2;->e:Loc2;

    .line 127
    .line 128
    iget-boolean v0, v0, Loc2;->B:Z

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Lji8;

    .line 133
    .line 134
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, p0, v4, v1}, Lji8;-><init>(Lcl8;Lxi0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Ll48;

    .line 146
    .line 147
    invoke-direct {p0, v0, v4}, Ll48;-><init>(Lji8;Lxi0;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 152
    .line 153
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_4
    const-string p0, "Version is null or empty"

    .line 158
    .line 159
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_5
    const-string p0, "Name is null or empty"

    .line 164
    .line 165
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method

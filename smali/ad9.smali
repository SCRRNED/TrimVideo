.class public abstract Lad9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lo59;

.field public static final b:Lm59;

.field public static final c:Lw49;

.field public static final d:Lu49;

.field public static final e:Lw49;

.field public static final f:Lu49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lw69;->J:Lw69;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Lnb9;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lad9;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lq69;->H:Lq69;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lad9;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lv69;->H:Lv69;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Lpb9;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lad9;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lw69;->I:Lw69;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lad9;->d:Lu49;

    .line 44
    .line 45
    sget-object v0, Lq69;->I:Lq69;

    .line 46
    .line 47
    new-instance v1, Lw49;

    .line 48
    .line 49
    const-class v3, Lob9;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lad9;->e:Lw49;

    .line 55
    .line 56
    sget-object v0, Lv69;->I:Lv69;

    .line 57
    .line 58
    new-instance v1, Lu49;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lad9;->f:Lu49;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lc19;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lc19;->o:Lc19;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lc19;->p:Lc19;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lc19;->r:Lc19;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lc19;->q:Lc19;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lc19;->e:Lc19;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    iget-object p0, p0, Lc19;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to serialize variant: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object p0, Lc19;->f:Lc19;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lc19;->g:Lc19;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lc19;->d:Lc19;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Ld99;)Lu09;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lu09;->K:Lu09;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld99;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1a

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Unable to parse HashType: "

    .line 39
    .line 40
    invoke-static {p0, v1, v2}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    sget-object p0, Lu09;->I:Lu09;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lu09;->J:Lu09;

    .line 52
    .line 53
    return-object p0
.end method

.method public static c(Lc19;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lc19;->d:Lc19;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lc19;->g:Lc19;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lc19;->e:Lc19;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lc19;->f:Lc19;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lc19;->r:Lc19;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    iget-object p0, p0, Lc19;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object p0, Lc19;->q:Lc19;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lc19;->p:Lc19;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lc19;->o:Lc19;

    .line 41
    .line 42
    return-object p0
.end method

.method public static d(Lmb9;)I
    .locals 2

    .line 1
    sget-object v0, Lmb9;->c:Lmb9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lmb9;->d:Lmb9;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lmb9;->e:Lmb9;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x43

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    iget-object p0, p0, Lmb9;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "Unable to serialize CurveType "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    const/16 p0, 0x31

    .line 38
    .line 39
    return p0
.end method

.method public static e(Lnb9;)Lt89;
    .locals 4

    .line 1
    invoke-static {}, Lt89;->z()Ls89;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnb9;->c:Lu09;

    .line 6
    .line 7
    sget-object v2, Lu09;->I:Lu09;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Ld99;->E:Ld99;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lu09;->J:Lu09;

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    sget-object v2, Lu09;->K:Lu09;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v1, Ld99;->F:Ld99;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object v0, v1, Lu09;->B:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to serialize HashType "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object v1, Ld99;->D:Ld99;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Lvf9;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 49
    .line 50
    check-cast v2, Lt89;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lt89;->B(Ld99;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lnb9;->b:Lmb9;

    .line 56
    .line 57
    sget-object v2, Lmb9;->c:Lmb9;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x4

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v2, Lmb9;->d:Lmb9;

    .line 69
    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    sget-object v2, Lmb9;->e:Lmb9;

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    iget-object v0, v1, Lmb9;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "Unable to serialize CurveType "

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5
    const/4 v1, 0x5

    .line 93
    :goto_1
    invoke-virtual {v0}, Lvf9;->c()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 97
    .line 98
    check-cast v2, Lt89;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lt89;->E(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lnb9;->a:Lb19;

    .line 104
    .line 105
    sget-object v1, Lb19;->J:Lb19;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sget-object v1, Lb19;->K:Lb19;

    .line 116
    .line 117
    if-ne p0, v1, :cond_7

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v0}, Lvf9;->c()V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lvf9;->B:Lzf9;

    .line 123
    .line 124
    check-cast p0, Lt89;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lt89;->F(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lt89;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 137
    .line 138
    iget-object p0, p0, Lb19;->B:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "Unable to serialize SignatureEncoding "

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public static f(Lpb9;)Lx89;
    .locals 5

    .line 1
    iget-object v0, p0, Lpb9;->i:Lnb9;

    .line 2
    .line 3
    iget-object v0, v0, Lnb9;->b:Lmb9;

    .line 4
    .line 5
    invoke-static {v0}, Lad9;->d(Lmb9;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpb9;->j:Ljava/security/spec/ECPoint;

    .line 10
    .line 11
    invoke-static {}, Lx89;->D()Lw89;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lpb9;->i:Lnb9;

    .line 16
    .line 17
    invoke-static {p0}, Lad9;->e(Lnb9;)Lt89;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2}, Lvf9;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 25
    .line 26
    check-cast v3, Lx89;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lx89;->F(Lt89;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Ll63;->M(Ljava/math/BigInteger;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v3, Lkf9;->B:Lif9;

    .line 40
    .line 41
    array-length v3, p0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {p0, v4, v3}, Lkf9;->v([BII)Lif9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2}, Lvf9;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 51
    .line 52
    check-cast v3, Lx89;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lx89;->G(Lkf9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Ll63;->M(Ljava/math/BigInteger;I)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    array-length v0, p0

    .line 66
    invoke-static {p0, v4, v0}, Lkf9;->v([BII)Lif9;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2}, Lvf9;->c()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lvf9;->B:Lzf9;

    .line 74
    .line 75
    check-cast v0, Lx89;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lx89;->H(Lkf9;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lx89;

    .line 85
    .line 86
    return-object p0
.end method

.method public static g(I)Lmb9;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lhg9;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x23

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "Unable to parse EllipticCurveType: "

    .line 38
    .line 39
    invoke-static {v0, p0, v2}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    sget-object p0, Lmb9;->e:Lmb9;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lmb9;->d:Lmb9;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lmb9;->c:Lmb9;

    .line 54
    .line 55
    return-object p0
.end method

.method public static h(I)Lb19;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lhg9;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x28

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Unable to parse EcdsaSignatureEncoding: "

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    sget-object p0, Lb19;->K:Lb19;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lb19;->J:Lb19;

    .line 47
    .line 48
    return-object p0
.end method

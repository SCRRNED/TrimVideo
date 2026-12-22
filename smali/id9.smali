.class public abstract Lid9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lo59;

.field public static final b:Lm59;

.field public static final c:Lw49;

.field public static final d:Lu49;

.field public static final e:Lw49;

.field public static final f:Lu49;

.field public static final g:Lp38;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lw69;->N:Lw69;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Ldc9;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lid9;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lq69;->L:Lq69;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lid9;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lv69;->L:Lv69;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Lfc9;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lid9;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lw69;->M:Lw69;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lid9;->d:Lu49;

    .line 44
    .line 45
    sget-object v0, Lq69;->M:Lq69;

    .line 46
    .line 47
    new-instance v1, Lw49;

    .line 48
    .line 49
    const-class v3, Lec9;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lid9;->e:Lw49;

    .line 55
    .line 56
    sget-object v0, Lv69;->M:Lv69;

    .line 57
    .line 58
    new-instance v1, Lu49;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lid9;->f:Lu49;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ld99;->E:Ld99;

    .line 76
    .line 77
    sget-object v3, Lcc9;->b:Lcc9;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v2, Ld99;->D:Ld99;

    .line 86
    .line 87
    sget-object v3, Lcc9;->c:Lcc9;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v2, Ld99;->F:Ld99;

    .line 96
    .line 97
    sget-object v3, Lcc9;->d:Lcc9;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lp38;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v2, v0, v1}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object v2, Lid9;->g:Lp38;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Lx19;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lx19;->k:Lx19;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lx19;->h:Lx19;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lx19;->i:Lx19;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lx19;->j:Lx19;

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
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lc19;->g:Lc19;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lc19;->d:Lc19;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lc19;->f:Lc19;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Lc19;)Lx19;
    .locals 2

    .line 1
    sget-object v0, Lc19;->f:Lc19;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx19;->k:Lx19;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lc19;->d:Lc19;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lx19;->h:Lx19;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lc19;->g:Lc19;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lx19;->i:Lx19;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lc19;->e:Lc19;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lx19;->j:Lx19;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lc19;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Lfc9;)Lta9;
    .locals 4

    .line 1
    invoke-static {}, Lta9;->D()Lsa9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfc9;->i:Ldc9;

    .line 6
    .line 7
    invoke-static {}, Lpa9;->z()Loa9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lid9;->g:Lp38;

    .line 12
    .line 13
    iget-object v1, v1, Ldc9;->d:Lcc9;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lp38;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ld99;

    .line 20
    .line 21
    invoke-virtual {v2}, Lvf9;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 25
    .line 26
    check-cast v3, Lpa9;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lpa9;->B(Ld99;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lpa9;

    .line 36
    .line 37
    invoke-virtual {v0}, Lvf9;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 41
    .line 42
    check-cast v2, Lta9;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lta9;->F(Lpa9;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lfc9;->j:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Ll63;->K(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lkf9;->B:Lif9;

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3, v2}, Lkf9;->v([BII)Lif9;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lvf9;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 65
    .line 66
    check-cast v2, Lta9;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lta9;->G(Lkf9;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lfc9;->i:Ldc9;

    .line 72
    .line 73
    iget-object p0, p0, Ldc9;->b:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-static {p0}, Ll63;->K(Ljava/math/BigInteger;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v1, p0

    .line 80
    invoke-static {p0, v3, v1}, Lkf9;->v([BII)Lif9;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lvf9;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lvf9;->B:Lzf9;

    .line 88
    .line 89
    check-cast v1, Lta9;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lta9;->H(Lkf9;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lta9;

    .line 99
    .line 100
    return-object p0
.end method

.method public static d(Lkf9;)Lno7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkf9;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lno7;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

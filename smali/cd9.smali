.class public abstract Lcd9;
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
    sget-object v0, Lw69;->L:Lw69;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Lrb9;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcd9;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lq69;->J:Lq69;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcd9;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lv69;->J:Lv69;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Lvb9;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcd9;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lw69;->K:Lw69;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcd9;->d:Lu49;

    .line 44
    .line 45
    sget-object v0, Lq69;->K:Lq69;

    .line 46
    .line 47
    new-instance v1, Lw49;

    .line 48
    .line 49
    const-class v3, Lsb9;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcd9;->e:Lw49;

    .line 55
    .line 56
    sget-object v0, Lv69;->K:Lv69;

    .line 57
    .line 58
    new-instance v1, Lu49;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcd9;->f:Lu49;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lw19;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lw19;->M:Lw19;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lw19;->J:Lw19;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lw19;->K:Lw19;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lw19;->L:Lw19;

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
    iget-object p0, p0, Lw19;->B:Ljava/lang/String;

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
    sget-object p0, Lc19;->g:Lc19;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lc19;->d:Lc19;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lc19;->f:Lc19;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lc19;)Lw19;
    .locals 2

    .line 1
    sget-object v0, Lc19;->f:Lc19;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lw19;->M:Lw19;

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
    sget-object p0, Lw19;->J:Lw19;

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
    sget-object p0, Lw19;->K:Lw19;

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
    sget-object p0, Lw19;->L:Lw19;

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

.method public static c(Lvb9;)Lc99;
    .locals 3

    .line 1
    invoke-static {}, Lc99;->B()Lb99;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvb9;->j:Lie9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lie9;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, v1}, Lkf9;->v([BII)Lif9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lvf9;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lvf9;->B:Lzf9;

    .line 21
    .line 22
    check-cast v1, Lc99;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lc99;->D(Lkf9;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lc99;

    .line 32
    .line 33
    return-object p0
.end method

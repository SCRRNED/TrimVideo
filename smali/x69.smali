.class public abstract Lx69;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lo59;

.field public static final b:Lm59;

.field public static final c:Lw49;

.field public static final d:Lu49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lv69;->C:Lv69;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Lf69;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lx69;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lv69;->B:Lv69;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lx69;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lw69;->B:Lw69;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Ld69;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lx69;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lq69;->C:Lq69;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lx69;->d:Lu49;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lf29;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lf29;->F:Lf29;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lf29;->G:Lf29;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lf29;->I:Lf29;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lf29;->H:Lf29;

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
    sget-object p0, Lc19;->f:Lc19;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lc19;->g:Lc19;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lc19;->d:Lc19;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Lc19;)Lf29;
    .locals 2

    .line 1
    sget-object v0, Lc19;->d:Lc19;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lf29;->F:Lf29;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lc19;->g:Lc19;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lf29;->G:Lf29;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lc19;->e:Lc19;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lf29;->H:Lf29;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lc19;->f:Lc19;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lf29;->I:Lf29;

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

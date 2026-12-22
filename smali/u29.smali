.class public abstract Lu29;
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
    sget-object v0, Lsf8;->K:Lsf8;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Lt29;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lu29;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lsf8;->J:Lsf8;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lu29;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lgg8;->M:Lgg8;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Ls29;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lu29;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lyg8;->O:Lyg8;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lu29;->d:Lu49;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lb19;)Lc19;
    .locals 2

    .line 1
    sget-object v0, Lb19;->H:Lb19;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb19;->I:Lb19;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lc19;->f:Lc19;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    iget-object p0, p0, Lb19;->B:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    sget-object p0, Lc19;->d:Lc19;

    .line 27
    .line 28
    return-object p0
.end method

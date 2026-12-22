.class public final Lt64;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lv64;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Ls64;

.field public static final f:[Lwn2;

.field public static final g:Lj24;


# instance fields
.field public final a:Lu26;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lv64;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ls64;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt64;->Companion:Ls64;

    .line 7
    .line 8
    new-instance v0, Lb23;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Les2;->B:Les2;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v2, v1, [Lwn2;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v0, v2, v5

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v4, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v4, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v2, v0

    .line 39
    .line 40
    sput-object v2, Lt64;->f:[Lwn2;

    .line 41
    .line 42
    new-instance v0, Lj24;

    .line 43
    .line 44
    const-string v2, "com.psoffritti.images.common.processing.ProcessingData"

    .line 45
    .line 46
    invoke-direct {v0, v2, v4, v1}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "id"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lj24;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v1, "media"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lj24;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "outputFolder"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lj24;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v1, "fileName"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lj24;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v1, "processingInstructions"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lj24;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lt64;->g:Lj24;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(ILu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt64;->a:Lu26;

    iput-object p3, p0, Lt64;->b:Ljava/util/List;

    iput-object p4, p0, Lt64;->c:Ljava/lang/String;

    iput-object p5, p0, Lt64;->d:Ljava/lang/String;

    iput-object p6, p0, Lt64;->e:Lv64;

    return-void

    :cond_0
    sget-object p0, Lt64;->g:Lj24;

    invoke-static {p1, v1, p0}, Lco3;->K(IILar4;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt64;->a:Lu26;

    .line 20
    .line 21
    iput-object p2, p0, Lt64;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lt64;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lt64;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lt64;->e:Lv64;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt64;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt64;

    .line 12
    .line 13
    iget-object v1, p0, Lt64;->a:Lu26;

    .line 14
    .line 15
    iget-object v3, p1, Lt64;->a:Lu26;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lt64;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lt64;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lt64;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lt64;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lt64;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lt64;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lt64;->e:Lv64;

    .line 58
    .line 59
    iget-object p1, p1, Lt64;->e:Lv64;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt64;->a:Lu26;

    .line 2
    .line 3
    iget-object v0, v0, Lu26;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lt64;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lbl3;->e(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lt64;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lbl3;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lt64;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lbl3;->g(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lt64;->e:Lv64;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProcessingData(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt64;->a:Lu26;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", media="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt64;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", outputFolder="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", fileName="

    .line 29
    .line 30
    const-string v2, ", processingInstructions="

    .line 31
    .line 32
    iget-object v3, p0, Lt64;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lt64;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lt64;->e:Lv64;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

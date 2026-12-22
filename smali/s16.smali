.class public final Ls16;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lt16;

.field public final b:Lt16;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls16;

    .line 2
    .line 3
    sget-object v1, Lt16;->A:Lt16;

    .line 4
    .line 5
    sget-object v2, Lt16;->C:Lt16;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ls16;-><init>(Lt16;Lt16;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ls16;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ls16;-><init>(Lt16;Lt16;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ls16;

    .line 16
    .line 17
    sget-object v1, Lt16;->B:Lt16;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ls16;-><init>(Lt16;Lt16;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ls16;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Ls16;-><init>(Lt16;Lt16;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ls16;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Ls16;-><init>(Lt16;Lt16;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ls16;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Ls16;-><init>(Lt16;Lt16;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lt16;Lt16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls16;->a:Lt16;

    .line 5
    .line 6
    iput-object p2, p0, Ls16;->b:Lt16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ls16;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ls16;

    .line 10
    .line 11
    iget-object v0, p0, Ls16;->a:Lt16;

    .line 12
    .line 13
    iget-object v1, p1, Ls16;->a:Lt16;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Ls16;->b:Lt16;

    .line 19
    .line 20
    iget-object p1, p1, Ls16;->b:Lt16;

    .line 21
    .line 22
    if-eq p0, p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls16;->a:Lt16;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ls16;->b:Lt16;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WindowSize(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls16;->a:Lt16;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ls16;->b:Lt16;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

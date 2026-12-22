.class public final Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lye5;

.field public final c:J

.field public final d:J

.field public final e:Ljw1;

.field public final f:J

.field public final g:J

.field public final h:Lye5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lye5;JLjw1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3, v4}, Lmu9;->w(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    and-int/lit8 v5, p6, 0x20

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v10, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    invoke-static {v2, v3, v4}, Lmu9;->w(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    invoke-static {v2, v3, v4}, Lmu9;->w(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    iput-object v4, v0, Lac5;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lac5;->b:Lye5;

    .line 41
    .line 42
    move-wide/from16 v6, p3

    .line 43
    .line 44
    iput-wide v6, v0, Lac5;->c:J

    .line 45
    .line 46
    iput-wide v8, v0, Lac5;->d:J

    .line 47
    .line 48
    iput-object v10, v0, Lac5;->e:Ljw1;

    .line 49
    .line 50
    iput-wide v13, v0, Lac5;->f:J

    .line 51
    .line 52
    iput-wide v2, v0, Lac5;->g:J

    .line 53
    .line 54
    new-instance v5, Lye5;

    .line 55
    .line 56
    const v19, 0xfd6f50

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move-wide/from16 v17, v2

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Lye5;-><init>(JJLjw1;Lhw1;Lr85;JLyb5;IJI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lye5;->d(Lye5;)Lye5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lac5;->h:Lye5;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lac5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lac5;

    .line 10
    .line 11
    iget-object v0, p0, Lac5;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lac5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lac5;->b:Lye5;

    .line 23
    .line 24
    iget-object v1, p1, Lac5;->b:Lye5;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lye5;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lac5;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lac5;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lyo5;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lac5;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Lac5;->d:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lbf5;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lac5;->e:Ljw1;

    .line 56
    .line 57
    iget-object v1, p1, Lac5;->e:Ljw1;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-wide v0, p0, Lac5;->f:J

    .line 67
    .line 68
    iget-wide v2, p1, Lac5;->f:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lbf5;->a(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-wide v0, p0, Lac5;->g:J

    .line 78
    .line 79
    iget-wide p0, p1, Lac5;->g:J

    .line 80
    .line 81
    invoke-static {v0, v1, p0, p1}, Lbf5;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lac5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lac5;->b:Lye5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lbl3;->f(Lye5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lac5;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lbl3;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x3c1

    .line 23
    .line 24
    iget-wide v2, p0, Lac5;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lbl3;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lac5;->e:Ljw1;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v2, v2, Ljw1;->A:I

    .line 37
    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-wide v1, p0, Lac5;->f:J

    .line 41
    .line 42
    const/16 v3, 0x745f

    .line 43
    .line 44
    invoke-static {v0, v3, v1, v2}, Lbl3;->d(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lac5;->g:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lac5;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwf0;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lac5;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lbf5;->d(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lac5;->f:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lbf5;->d(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lac5;->g:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lbf5;->d(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "TextDefinition(text="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lac5;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", textStyle="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lac5;->b:Lye5;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", color="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", fontSize="

    .line 53
    .line 54
    const-string v6, ", fontStyle=null, fontWeight="

    .line 55
    .line 56
    invoke-static {v4, v0, v5, v1, v6}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lac5;->e:Ljw1;

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ", fontFamily=null, letterSpacing="

    .line 65
    .line 66
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ", textDecoration=null, textAlign=null, lineHeight="

    .line 73
    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    invoke-static {v4, v3, p0}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.class public abstract Lmy1;
.super Ld10;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final h:Lv12;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p2}, Ld10;-><init>(ZI)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p2, Lv12;

    .line 5
    .line 6
    const p3, 0x7f0f0015

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0f000b

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0}, Lv12;-><init>(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmy1;->h:Lv12;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    invoke-static {}, Lnf2;->E()[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "uTexTransformationMatrix"

    .line 22
    .line 23
    invoke-virtual {p2, p1, p0}, Lv12;->f(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const-string p1, "uTransformationMatrix"

    .line 27
    .line 28
    invoke-virtual {p2, p1, p0}, Lv12;->f(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const-string p1, "uRgbMatrix"

    .line 32
    .line 33
    invoke-virtual {p2, p1, p0}, Lv12;->f(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnf2;->X()[F

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Lv12;->d([F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ld10;->a:Lgf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf5;->b()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object p0, p0, Lmy1;->h:Lv12;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget p0, p0, Lv12;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lnf2;->A()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final i(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmy1;->h:Lv12;

    .line 2
    .line 3
    :try_start_0
    iget p2, p0, Lv12;->a:I

    .line 4
    .line 5
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnf2;->A()V

    .line 9
    .line 10
    .line 11
    const-string p2, "uTexSampler"

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p2, p1, p3}, Lv12;->h(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv12;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

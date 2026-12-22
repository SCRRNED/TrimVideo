.class public final synthetic Ltl5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltl5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ltl5;->C:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltl5;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    iget-wide v2, p0, Ltl5;->C:J

    .line 6
    .line 7
    iget-object p0, p0, Ltl5;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lk70;

    .line 13
    .line 14
    check-cast p0, Lit4;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, Lit4;->b(J)Landroid/graphics/Shader;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Laz1;

    .line 22
    .line 23
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgm5;

    .line 28
    .line 29
    iget-wide v4, p0, Lgm5;->b:J

    .line 30
    .line 31
    long-to-float p0, v4

    .line 32
    mul-float/2addr p0, v1

    .line 33
    long-to-float v0, v2

    .line 34
    div-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p0, Laz1;

    .line 41
    .line 42
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgm5;

    .line 47
    .line 48
    iget-wide v4, p0, Lgm5;->a:J

    .line 49
    .line 50
    long-to-float p0, v4

    .line 51
    mul-float/2addr p0, v1

    .line 52
    long-to-float v0, v2

    .line 53
    div-float/2addr p0, v0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p0, Laz1;

    .line 60
    .line 61
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    mul-float/2addr p0, v1

    .line 72
    long-to-float v0, v2

    .line 73
    div-float/2addr p0, v0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

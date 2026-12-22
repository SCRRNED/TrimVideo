.class public final synthetic Lvl5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lcz1;

.field public final synthetic B:Lcz1;

.field public final synthetic C:J


# direct methods
.method public synthetic constructor <init>(Lcz1;Lcz1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl5;->A:Lcz1;

    .line 5
    .line 6
    iput-object p2, p0, Lvl5;->B:Lcz1;

    .line 7
    .line 8
    iput-wide p3, p0, Lvl5;->C:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lvl5;->A:Lcz1;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lvl5;->C:J

    .line 15
    .line 16
    long-to-float v0, v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v0, p1

    .line 21
    float-to-long v0, v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lvl5;->B:Lcz1;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method

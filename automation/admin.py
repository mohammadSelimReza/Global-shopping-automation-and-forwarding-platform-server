from django.contrib import admin
from .models import AutomatedOrder, AutomatedOrderTemporary
# Register your models here.
admin.site.register(AutomatedOrder)
admin.site.register(AutomatedOrderTemporary)



<.text>:
	movsxd rax,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	ret

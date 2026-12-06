
<.text>:
	movsxd rax,edi
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,edi
	ret

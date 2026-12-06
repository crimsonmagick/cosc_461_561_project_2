
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbp
	ret


<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...

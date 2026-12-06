
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdx,rcx
	mov    eax,DWORD PTR [rcx]
	shl    eax,0x4
	movsxd rcx,eax
	add    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	...

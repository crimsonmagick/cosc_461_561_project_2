
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x14
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    QWORD PTR [rbx],r9
	lea    rcx,[rip+0x4]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	...

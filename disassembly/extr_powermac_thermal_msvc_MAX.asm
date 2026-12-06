
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rdx,rax
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    r8d,0xffffffff
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...

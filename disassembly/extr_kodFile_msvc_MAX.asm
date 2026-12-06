
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...

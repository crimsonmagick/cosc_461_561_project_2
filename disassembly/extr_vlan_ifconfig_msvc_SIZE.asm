
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

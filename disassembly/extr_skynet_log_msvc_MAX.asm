
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

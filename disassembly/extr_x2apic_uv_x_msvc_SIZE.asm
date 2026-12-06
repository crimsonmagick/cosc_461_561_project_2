
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x10
	pop    rbx
	jmp    

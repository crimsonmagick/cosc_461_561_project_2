
<.text>:
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rcx
	mov    rsi,rax
	pop    rbx
	jmp    

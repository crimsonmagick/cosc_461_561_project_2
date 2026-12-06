
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

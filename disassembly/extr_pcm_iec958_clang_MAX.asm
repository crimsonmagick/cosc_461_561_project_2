
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    

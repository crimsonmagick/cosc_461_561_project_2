
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

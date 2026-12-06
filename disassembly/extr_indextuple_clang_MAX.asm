
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret

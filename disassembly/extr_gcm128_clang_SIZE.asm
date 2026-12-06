
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r15,rdi
	mov    edi,0x4
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret


<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,edi
	push   r14
	mov    r14d,esi
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret

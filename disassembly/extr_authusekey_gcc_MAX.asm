
<.text>:
	push   r15
	mov    r15d,edi
	mov    rdi,rdx
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	mov    esi,r14d
	mov    edi,r15d
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret

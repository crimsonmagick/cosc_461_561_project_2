
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	call   
	mov    r15d,eax
	mov    edi,r14d
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8d,0x1
	call   
	jmp    
	xor    r12d,r12d
	xor    edi,edi
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

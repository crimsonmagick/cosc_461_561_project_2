
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r8d,0x1
	mov    ecx,r13d
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    eax,0x1
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

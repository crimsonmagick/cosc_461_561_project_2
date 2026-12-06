
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

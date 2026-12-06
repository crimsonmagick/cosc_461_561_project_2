
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	shl    r13,0x4
	mov    rbp,rax
	add    r13,rbx
	cmp    rbx,r13
	jae    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rsi,r14
	mov    rdi,rbp
	call   
	inc    eax
	jne    
	jmp    
	xor    r12d,r12d
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	test   rbp,rbp
	je     
	add    rbx,0x10
	jmp    
	xor    edi,edi
	xor    ebp,ebp
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

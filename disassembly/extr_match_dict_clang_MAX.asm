
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   r14,r14
	je     
	shl    r14,0x4
	add    r14,r15
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rax
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	xchg   ax,ax
	xor    r13d,r13d
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	test   rbx,rbx
	sete   al
	je     
	add    r15,0x10
	cmp    r15,r14
	jb     
	test   al,al
	je     
	jmp    
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	test   al,al
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	test   al,al
	jne    
	jmp    

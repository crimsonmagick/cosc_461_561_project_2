
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	mov    r13,rsi
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12,rax
	test   edi,edi
	jle    
	mov    r14,rax
	mov    rsi,r13
	sub    r14,rdi
	cmp    r14,rbx
	cmova  r14,rbx
	add    rdi,QWORD PTR [rbp+0x8]
	mov    rdx,r14
	call   
	add    DWORD PTR [rbp+0x0],r14d
	sub    rbx,r14
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,r12
	add    r13,r14
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	test   eax,eax
	je     
	add    r13,rbx
	mov    rsi,r13
	sub    rsi,rbx
	cmp    r12,rbx
	jae    
	mov    rdx,rsi
	mov    edi,DWORD PTR [rbp+0x14]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	sub    rbx,r12
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret

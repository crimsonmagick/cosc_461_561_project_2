
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	mov    esi,ebx
	mov    rdi,rbp
	mov    r12d,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r14,rbx
	mov    rdi,QWORD PTR [r13+0x0]
	shl    r14,0x4
	add    rax,r14
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rsi,rdi
	je     
	cmp    rdx,rax
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rax+r14*1],rdx
	jmp    
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax+r14*1+0x8],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	sub    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	ret

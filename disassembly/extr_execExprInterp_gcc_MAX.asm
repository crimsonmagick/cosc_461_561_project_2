
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    r15,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rsi]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r13
	add    esi,0x1
	call   
	add    rbx,0x1
	cmp    DWORD PTR [r12],ebx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,r12
	lea    rbp,[rax+rbx*8]
	mov    rsi,rbp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r15
	add    rbx,0x1
	add    esi,0x1
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r14
	add    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret


<.text>:
	push   r15
	lea    rdx,[rdx+rdx*2]
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],r12
	mov    r12,rcx
	lea    rdx,[rax+rdx*8]
	mov    rbp,QWORD PTR [rdx+0x10]
	test   rbp,rbp
	je     
	mov    r15,rsp
	mov    r14,rsp
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	mov    rax,QWORD PTR [rbp+0x10]
	add    r14,0x8
	mov    QWORD PTR [r14-0x8],rdx
	mov    rdx,rbp
	test   rax,rax
	jne    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    rbx,rax
	jge    
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rax
	cmp    r12,rbx
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x8],rbx
	jle    
	mov    esi,0x1
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rbx
	cmp    r12,rbx
	jg     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,rbx
	cmp    r14,r15
	je     
	sub    r14,0x8
	mov    rbp,QWORD PTR [r14]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    r12,rbx
	jg     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,rbx
	cmp    r14,r15
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x8],r12
	setl   al
	mov    rdx,QWORD PTR [rsp+0xf8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x108
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rbp,rdx
	mov    r15,rsp
	mov    r14,rsp
	jmp    
	call   

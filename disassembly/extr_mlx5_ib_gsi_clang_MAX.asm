
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   r14,r14
	je     
	mov    r12,rax
	mov    r15,rax
	add    r15,0x4
	lea    r13,[rsp+0x8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,r12
	mov    rsi,r13
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    eax,DWORD PTR [r12]
	dec    eax
	cdq
	idiv   DWORD PTR [r12+0x8]
	mov    DWORD PTR [r12],edx
	jmp    
	xor    eax,eax
	jmp    
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],r14
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

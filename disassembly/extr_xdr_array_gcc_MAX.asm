
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,r8d
	sub    rsp,0x28
	mov    r13,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [r12]
	cmp    r12d,r15d
	jle    
	cmp    DWORD PTR [rbp+0x0],0x80
	jne    
	test   r13,r13
	je     
	mov    eax,r12d
	imul   eax,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	test   r12d,r12d
	jle    
	test   r14,r14
	je     
	shl    rbx,0x2
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	add    r15d,0x1
	add    r13,rbx
	call   QWORD PTR [rsp+0x8]
	mov    r14,rax
	cmp    r12d,r15d
	jle    
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x80
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebx
	cmp    eax,r12d
	jl     
	mov    eax,r12d
	imul   eax,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r13
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	mov    rdi,r13
	call   
	xchg   ax,ax
	test   r12d,r12d
	jle    
	test   r14,r14
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jle    
	test   r14,r14
	jne    
	jmp    

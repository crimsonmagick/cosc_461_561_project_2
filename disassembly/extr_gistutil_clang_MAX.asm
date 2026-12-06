
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14d,edi
	mov    QWORD PTR [rsp],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   r15d,r15d
	jle    
	mov    r15d,r15d
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r12
	cmp    r15,r12
	je     
	mov    rax,QWORD PTR [rsp]
	lea    rbp,[rax+r12*1]
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rbx+r12*8]
	mov    edi,r14d
	mov    rdx,rax
	mov    rcx,rbp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r13d
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

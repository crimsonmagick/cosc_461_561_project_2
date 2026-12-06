
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	lea    r15,[rdi+rbp*1]
	cmp    QWORD PTR [r15],rax
	je     
	add    rbp,0x18
	add    ebx,0x1
	call   
	cmp    eax,ebx
	jg     
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,r14
	call   QWORD PTR [r15+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [r14]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    

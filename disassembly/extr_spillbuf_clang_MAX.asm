
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r8
	test   rcx,rcx
	je     
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    QWORD PTR [rdi],0x0
	lea    rbp,[rsi+0x18]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	jle    
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jle    
	cmp    r14,rbx
	cmovl  rbx,r14
	mov    rsi,QWORD PTR [r12+0x10]
	add    rsi,QWORD PTR [r12+0x8]
	mov    rdi,r15
	mov    rdx,rbx
	call   
	add    QWORD PTR [r12+0x10],rbx
	sub    QWORD PTR [r12],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    edx,DWORD PTR [r12+0x28]
	lea    rdi,[r12+0x20]
	mov    rsi,rbp
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    rbx,QWORD PTR [r12+0x18]
	mov    rsi,QWORD PTR [r12+0x20]
	cmp    r14,rbx
	cmovl  rbx,r14
	mov    rdi,r15
	mov    rdx,rbx
	call   
	add    QWORD PTR [r12+0x20],rbx
	sub    QWORD PTR [r12+0x18],rbx
	add    r15,rbx
	sub    r14,rbx
	add    QWORD PTR [r13+0x0],rbx
	mov    al,0x1
	test   al,al
	jne    
	jmp    
	mov    QWORD PTR [rbp+0x0],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

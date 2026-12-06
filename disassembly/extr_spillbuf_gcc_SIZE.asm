
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r12,rdi
	mov    r15,rsi
	mov    rbp,rdx
	mov    r14,rcx
	xor    ebx,ebx
	mov    QWORD PTR [r12],rbx
	test   r14,r14
	jle    
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	jle    
	cmp    rbx,r14
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,rbp
	cmovg  rbx,r14
	add    rsi,QWORD PTR [r15+0x8]
	mov    rdx,rbx
	call   
	add    QWORD PTR [r15+0x10],rbx
	sub    QWORD PTR [r15],rbx
	jmp    
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    edx,DWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[r15+0x20]
	lea    rsi,[r15+0x18]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r15+0x20],0x0
	jne    
	xor    eax,eax
	mov    QWORD PTR [r15+0x18],rax
	jmp    
	mov    rbx,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x20]
	mov    rdi,rbp
	cmp    r14,rbx
	cmovle rbx,r14
	mov    rdx,rbx
	call   
	add    QWORD PTR [r15+0x20],rbx
	sub    QWORD PTR [r15+0x18],rbx
	add    rbp,rbx
	sub    r14,rbx
	add    rbx,QWORD PTR [r12]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

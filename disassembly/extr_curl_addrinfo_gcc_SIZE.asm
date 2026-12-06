
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	test   rdi,rdi
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setne  al
	mov    rbx,rdi
	mov    edi,eax
	mov    r15d,esi
	xor    ebp,ebp
	call   
	xor    eax,eax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rax
	movzx  eax,r15w
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    esi,0x30
	mov    edi,0x1
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r15+0x28],rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15+0x28]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	jmp    
	test   rbp,rbp
	cmove  rbp,r15
	test   r14,r14
	je     
	mov    QWORD PTR [r14+0x20],r15
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],0x18
	mov    QWORD PTR [r15],rax
	mov    DWORD PTR [r15+0x18],edx
	cmp    rax,0x81
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[r13+0x10]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    QWORD PTR [r13+0x0],rax
	add    QWORD PTR [rsp+0x10],0x8
	mov    r14,r15
	jmp    
	test   r12,r12
	je     
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

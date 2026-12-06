
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r14
	lea    r13,[r14+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15,0x20
	mov    r13,r15
	mov    r15,r14
	mov    r14,r15
	cmp    r12,rbx
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rax+0x18],rbx
	jb     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rbp,rax
	lea    rax,[r15+0x10]
	xor    edi,edi
	cmp    QWORD PTR [r15+0x18],rax
	setne  dil
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x1
	call   
	mov    r12,QWORD PTR [r15+0x18]
	cmp    r12,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x30
	mov    rcx,r13
	xor    r8d,r8d
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rax+0x8],r15
	mov    QWORD PTR [rcx],r15
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax+0x8],r15
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	xor    ebp,ebp
	cmp    QWORD PTR [rax],r15
	sete   bpl
	mov    edi,ebp
	call   
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

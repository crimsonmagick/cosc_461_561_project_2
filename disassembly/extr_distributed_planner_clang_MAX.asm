
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    ebp,r8d
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rbx
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [r14+0x8]
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    edi,0x28
	call   
	mov    DWORD PTR [rax+0x20],ebp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],r13
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [r12]
	mov    rsi,rax
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,0x1
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    


<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r12,QWORD PTR [rbp+0x8]
	xor    edi,edi
	mov    r15,rax
	test   r12,r12
	setne  dil
	call   
	mov    edi,0x28
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+0x18],r15
	mov    edi,DWORD PTR [r12]
	mov    rsi,rax
	mov    DWORD PTR [rax+0x20],r8d
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax],rdx
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	jmp    

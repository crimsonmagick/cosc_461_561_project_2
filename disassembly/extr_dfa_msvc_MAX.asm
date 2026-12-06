
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r14
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r12d,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    r13d,r13d
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    edi,r13d
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	nop    DWORD PTR [rax]
	movsxd rbx,edi
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	call   
	jmp    
	movzx  eax,BYTE PTR [rsi+rbx*1]
	inc    edi
	mov    BYTE PTR [r15+rbx*1],al
	movsxd rax,edi
	cmp    rax,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,r14
	call   
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [r14],r13
	mov    r8,r14
	mov    QWORD PTR [r14+0x8],r13
	mov    rdx,rbp
	mov    QWORD PTR [r14+0x10],r13
	mov    rcx,rsi
	mov    QWORD PTR [r14+0x18],r13
	mov    QWORD PTR [r14+0x20],r13
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	jmp    
	mov    rcx,r14
	call   
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    edx,r12d
	mov    rcx,r14
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	jmp    
	...

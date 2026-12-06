
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rsi]
	test   ebx,ebx
	je     
	mov    ebx,0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	mov    edi,DWORD PTR [r12+0xc]
	mov    rsi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [r12],0x1
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r14
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    

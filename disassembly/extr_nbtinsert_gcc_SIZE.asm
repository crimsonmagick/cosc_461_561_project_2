
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rbx,rax
	cmovl  rdx,rax
	cmp    QWORD PTR [rsp+0x18],rdx
	jge    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdx,rax
	mov    rbx,rdx
	cmp    rbx,QWORD PTR [rsp+0x18]
	jg     
	mov    rsi,rbx
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rbx,rax
	jmp    
	mov    rdi,rdx
	jmp    
	mov    QWORD PTR [r12],r15
	mov    QWORD PTR [r12+0x8],rbx
	jmp    
	mov    rsi,rbx
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rsp+0x10]
	jge    
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    r15,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

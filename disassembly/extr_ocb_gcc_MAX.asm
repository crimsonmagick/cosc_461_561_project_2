
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbp+0x0],rax
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r12,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    r14d,DWORD PTR [rax]
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd rax,r14d
	mov    rdx,QWORD PTR [r13+0x8]
	mov    esi,r15d
	mov    rcx,QWORD PTR [rcx]
	lea    r12,[rdx+rax*4]
	mov    rdi,QWORD PTR [rcx+rax*8]
	call   
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [r12],eax
	call   
	lea    rsi,[rbx+0x1c]
	mov    rdi,r13
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rbp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	nop
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret

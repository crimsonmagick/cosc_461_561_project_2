
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r15d,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	add    r14d,0x1
	mov    rsi,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    ebp,[rax+r15*1]
	mov    eax,DWORD PTR [r12]
	add    r13d,ebp
	sub    eax,0x1
	cmp    eax,r13d
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    r15d,r15d
	mov    r13d,ebp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    


<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsi]
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rdx*8]
	cmp    rbp,0x1
	jne    
	cmp    r14,r15
	jne    
	xor    r15d,r15d
	add    rbp,0x1
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    r12,rbx
	mov    rbx,QWORD PTR [rbx]
	add    rdx,rax
	cmp    rdx,rbx
	je     
	test   rbp,rbp
	jne    
	mov    r15,r14
	mov    rdi,r15
	call   
	test   eax,eax
	mov    eax,0x0
	cmove  r15,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    ebp,ebp
	mov    r15,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cmp    rbp,0x1
	jne    
	jmp    

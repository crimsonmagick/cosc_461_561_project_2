
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [r12]
	add    rbp,0x1
	cmp    eax,ebp
	jle    
	mov    rdx,QWORD PTR [r12+0x18]
	mov    rbx,QWORD PTR [rdx+rbp*8]
	test   rbx,rbx
	je     
	mov    r13,QWORD PTR [rbx+0x8]
	test   r13,r13
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	test   r15d,r15d
	jne    
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    

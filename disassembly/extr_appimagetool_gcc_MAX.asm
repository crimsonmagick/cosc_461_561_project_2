
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x38
	jmp    

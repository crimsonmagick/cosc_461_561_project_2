
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],r15
	call   QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x18]
	lea    r15,[rax*8+0x0]
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r13,rbx
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	test   rax,rax
	jg     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x8],r14
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [r13+0x0],rax
	add    QWORD PTR [rbp+0x0],0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x8],r14
	mov    rdx,QWORD PTR [rbp+0x18]
	add    rdx,r15
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdx],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    eax
	jmp    

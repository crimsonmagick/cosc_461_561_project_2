
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rbp,QWORD PTR [rbx+0x20]
	test   rbp,rbp
	jle    
	mov    QWORD PTR [rsp+0x28],r14
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rbx+0x28]
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r12+rbx*8]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x18],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rdx+0x18]
	cmp    rsi,r8
	je     
	cmp    rsi,r9
	je     
	add    rax,0x1
	add    rcx,0x8
	cmp    rdi,rax
	jne    
	lea    rdi,[r15+0x8]
	call   
	add    rbx,0x1
	mov    r15,rax
	cmp    rbp,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    r15,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],r15
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdx],r11
	jne    
	nop    DWORD PTR [rax]
	add    rax,0x1
	cmp    rax,rdi
	je     
	mov    rdx,r10
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rdi
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdi,[r15+rax*1+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	lea    rdi,[rax+r15*1]
	jmp    
	mov    r10,rdx
	test   r10,r10
	je     
	jmp    
	mov    r15d,0x4
	jmp    

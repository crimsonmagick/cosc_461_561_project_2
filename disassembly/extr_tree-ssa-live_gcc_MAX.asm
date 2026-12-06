
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	cmp    r14,r13
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rax+r13*8]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    edx,r15d
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	add    r13,0x1
	call   
	cmp    r14,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret

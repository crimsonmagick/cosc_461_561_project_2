
<.text>:
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	lea    rdi,[r13+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	xchg   ax,ax
	lea    r15,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rax+rbp*8]
	add    rbp,0x1
	mov    rdi,rbx
	mov    r14,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x10]
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    r8,r14
	mov    ecx,r12d
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r15],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	ret


<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rcx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x40],r15
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    r12,rsi
	xor    ebp,ebp
	jmp    
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x81]
	cmp    edx,0x4
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    r15,rax
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	mov    rbp,r15
	mov    rbx,r15
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x80]
	cmp    edx,0xa
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14],rax
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,r13
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret

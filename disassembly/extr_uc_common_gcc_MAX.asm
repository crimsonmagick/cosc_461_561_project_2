
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x8],rdx
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r13d
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx+r15*8]
	mov    edx,r15d
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	add    r15,0x1
	call   
	cmp    r12,r15
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	cmp    r13d,ecx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edx,[r13*8+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cmp    r13d,ecx
	jle    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	add    rax,0x1
	cmp    rax,r13
	je     
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    r8,QWORD PTR [rcx+rax*8]
	cmp    rdx,r8
	je     
	mov    ecx,edx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    

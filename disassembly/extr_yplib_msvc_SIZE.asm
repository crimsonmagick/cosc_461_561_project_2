
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    r12,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jl     
	mov    ebx,DWORD PTR [rbp-0x4]
	lea    rdx,[rbp-0x28]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rbp+0x40],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12+0x8]
	lea    rax,[rbp-0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp+0x58]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x8],r14
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],r13d
	mov    DWORD PTR [rbp-0x14],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x58]
	mov    rbx,QWORD PTR [rbp+0x58]
	call   
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

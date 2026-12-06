
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rsi
	push   r12
	push   r15
	sub    rsp,0x48
	movsxd r15,ecx
	xor    ebp,ebp
	mov    rsi,rdx
	lea    r12d,[r15-0x1]
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rax+0x8],rbx
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x20],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rax-0x28],r14
	lea    r14,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbp*8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmovne rcx,rbx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsi+r15*8-0x8]
	mov    QWORD PTR [rsp+0x30],rax
	cmovne r9,r14
	mov    rax,QWORD PTR [rsi+rbp*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x80]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    r14,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbp*8]
	inc    rax
	mov    dl,0x40
	cmp    BYTE PTR [rax],0x0
	cmovne r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi+rbp*8]
	mov    rdi,QWORD PTR [rax]
	jmp    
	mov    BYTE PTR [rax],0x0
	inc    rbx
	mov    rdi,QWORD PTR [rsi+rbp*8]
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r14
	lea    rcx,[rsp+0x80]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	lea    r9,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rax,rax
	jns    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    rax,[r15-0x1]
	mov    ecx,0x1
	lea    rdx,[rsi+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r15
	pop    r12
	pop    rsi
	pop    rbp
	ret

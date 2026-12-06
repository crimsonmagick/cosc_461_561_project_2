
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	movsxd r14,ecx
	xor    ebp,ebp
	mov    rsi,rdx
	lea    r12d,[r14-0x1]
	test   r12d,r12d
	jle    
	mov    rcx,QWORD PTR [rsi+rbp*8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	lea    r9,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+r14*8-0x8]
	mov    QWORD PTR [rsp+0x30],rax
	cmovne r9,rdx
	mov    rax,QWORD PTR [rsi+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x80]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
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
	lea    r15,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbp*8]
	inc    rax
	mov    dl,0x40
	cmp    BYTE PTR [rax],0x0
	cmovne r15,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi+rbp*8]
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
	mov    r9,r15
	lea    rcx,[rsp+0x80]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rax,rax
	jns    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    rax,[r14-0x1]
	mov    ecx,0x1
	lea    rdx,[rsi+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...

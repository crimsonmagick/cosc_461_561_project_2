
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,0x1
	mov    rsi,rdx
	mov    r14d,ecx
	cmp    ecx,r13d
	jne    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	jmp    
	cmp    eax,0x42
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    ecx,0xc
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	lea    r8d,[rdx+0xc]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	call   
	mov    DWORD PTR [rdi],r12d
	add    r12d,r13d
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15d,r13d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsi]
	jmp    
	test   r15d,r15d
	je     
	call   
	test   rax,rax
	jle    
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edx,r13d
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	add    rcx,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    ecx,ecx
	call   
	call   
	call   
	mov    ecx,r13d
	call   
	mov    ecx,r13d
	call   
	jmp    

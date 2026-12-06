
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	call   
	lea    rdx,[rsp+0x18]
	mov    DWORD PTR [rdx+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x14]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	mov    r14,rax
	cmp    DWORD PTR [r15],0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x10
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x8
	xor    r14d,r14d
	cmp    QWORD PTR [rdx-0x8],rsi
	je     
	inc    r14
	add    rdx,0x10
	cmp    rcx,r14
	jne    
	mov    r14d,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    r14d,r14d
	jmp    
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,rax
	call   
	cmp    r14d,DWORD PTR [rsp+0x10]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

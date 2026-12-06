
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x1c],0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x10
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,0x8
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	xor    eax,eax
	jmp    
	xor    r14d,r14d
	jmp    
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,rax
	call   
	cmp    r14d,DWORD PTR [rsp+0x18]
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
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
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
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   

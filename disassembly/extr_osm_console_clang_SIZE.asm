
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rcx-0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx-0x8],edx
	xor    ebx,ebx
	mov    DWORD PTR [rcx-0x4],ebx
	movsxd rsi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rsi
	mov    DWORD PTR [rcx+0x8],edx
	mov    DWORD PTR [rcx+0xc],ebx
	or     rsi,rax
	test   rax,rax
	lea    r15,[rsp+0x10]
	cmovs  r15,rcx
	shr    rsi,0x3f
	mov    ebp,0x2
	sub    ebp,esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	setne  cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rsi,QWORD PTR [r14+0x18]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   rax
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,0x3e8
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x2c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi],0x0
	mov    edx,DWORD PTR [r14+0x20]
	mov    rsi,rsp
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	neg    eax
	sbb    ebx,ebx
	jmp    
	lea    rdi,[r14+0x8]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

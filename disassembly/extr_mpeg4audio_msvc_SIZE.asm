
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	mov    rbp,r9
	mov    rcx,rdx
	mov    r14d,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	lea    rdx,[rdi+0x3c]
	mov    QWORD PTR [rdi],rax
	mov    rcx,rsi
	call   
	mov    edx,0x4
	mov    QWORD PTR [rdi+0x28],rax
	mov    rcx,rsi
	call   
	movsxd rbx,eax
	mov    DWORD PTR [rdi+0x8],ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	movsxd rcx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    QWORD PTR [rdi+0x10],0xffffffffffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rbp+0x3]
	mov    rcx,rsi
	call   
	test   al,0x3
	je     
	lea    edx,[rbp+0x9]
	mov    rcx,rsi
	call   
	test   al,0x3f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x30],rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    DWORD PTR [rdi+0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x38]
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x18],rax
	mov    DWORD PTR [rdi+0x10],0x1
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x30],rax
	call   
	mov    QWORD PTR [rdi],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x20],eax
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,0x5
	mov    rcx,rsi
	call   
	mov    r9b,0x53
	mov    r8b,0x4c
	mov    dl,0x41
	xor    ecx,ecx
	call   
	mov    edx,0x18
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    edx,0x18
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	je     
	test   r14d,r14d
	je     
	mov    rcx,rsi
	call   
	cmp    eax,0xf
	jle    
	mov    r14d,0xb
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	cmp    eax,0x2b7
	je     
	call   
	mov    rcx,rsi
	call   
	cmp    eax,0xf
	jg     
	jmp    
	mov    edx,r14d
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x18],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x10],eax
	cmp    eax,0x1
	jne    
	lea    rdx,[rdi+0x38]
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x30],rax
	cmp    rax,QWORD PTR [rdi+0x28]
	jne    
	mov    DWORD PTR [rdi+0x10],0xffffffff
	mov    rcx,rsi
	call   
	cmp    eax,r14d
	jle    
	mov    edx,r14d
	mov    rcx,rsi
	call   
	cmp    eax,0x548
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x14],eax
	cmp    DWORD PTR [rdi+0x10],ebp
	jne    
	mov    DWORD PTR [rdi+0x14],ebp
	cmp    DWORD PTR [rdi+0x14],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	test   DWORD PTR [rdi+0xc],0xfffffffe
	je     
	mov    DWORD PTR [rdi+0x14],ebp
	sub    ebx,r15d
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

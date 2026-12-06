
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x65
	jg     
	cmp    eax,0x51
	jle    
	cmp    eax,0x52
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x65
	jne    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	cmp    eax,0x6d
	jle    
	cmp    eax,0x6e
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x77
	jne    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	cmp    eax,0x41
	je     
	cmp    eax,0x42
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x6d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    rsi,r13
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbx+r15*8]
	je     
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	jmp    
	cmp    eax,0x82
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	cmp    ebp,0x1
	je     
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	mov    r14d,eax
	mov    edi,r14d
	call   
	xor    eax,eax
	jmp    
	xor    r14d,r14d
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebp,0x1
	je     
	cmp    ebp,0x2
	jne    
	mov    rbx,QWORD PTR [rbx+r15*8+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	jmp    
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    ebp,0x1
	je     
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    r14d,r14d
	xor    edi,edi
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	jmp    

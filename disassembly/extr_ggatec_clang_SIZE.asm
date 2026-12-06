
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
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x84        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x81        # 
	dec    ebp
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x65
	jle    
	add    eax,0xffffff9a
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x52
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,0xffffff7f
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	ja     
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+r14*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+r14*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+r14*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+r14*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14d,edi
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x83        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x41]
	cmp    ecx,0x36
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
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
	mov    DWORD PTR [rip+0x0],0x81        # 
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
	sub    r14d,r15d
	test   r14d,r14d
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	jmp    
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
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	lea    eax,[rax*4+0x80]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	mov    edi,0x0
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	xor    edi,edi
	jmp    rax
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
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
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	jmp    
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    r14d,0x2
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
	cmp    r14d,0x1
	je     
	cmp    r14d,0x2
	jne    
	mov    rbx,QWORD PTR [rbx+r15*8+0x8]
	jmp    
	cmp    r14d,0x1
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
	jmp    
	cmp    r14d,0x1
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
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    ebp,0x1
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

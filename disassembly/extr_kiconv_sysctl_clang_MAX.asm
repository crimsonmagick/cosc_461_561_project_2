
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	mov    bpl,0x1
	cmp    BYTE PTR [r14],0x0
	je     
	mov    r15,r14
	nop    DWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    BYTE PTR [r15+rax*1+0x1],0x0
	lea    r15,[r15+rax*1+0x1]
	jne    
	test   bpl,bpl
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   bpl,bpl
	jne    
	jmp    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	xor    ebp,ebp
	xor    eax,eax
	test   bpl,bpl
	jne    
	jmp    
	call   


<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    r12,rsi
	cmp    edi,0x2
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	xor    ebp,ebp
	mov    al,BYTE PTR [rax]
	and    eax,0xffffffdf
	cmp    al,0x55
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    esi,eax
	jmp    
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,0x18eb
	test   ebp,ebp
	je     
	movabs rsi,0x7a12000000001
	mov    rdi,rbx
	call   
	jmp    
	movabs rdx,0x7a12000000001
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    r9d,0x5
	mov    rdi,rbx
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    ebp,ebp
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	inc    ebp
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    ebp,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [r12+0x10]
	jae    
	mov    rax,QWORD PTR [r12+0x18]
	mov    edx,ebp
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	inc    ebp
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x50
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

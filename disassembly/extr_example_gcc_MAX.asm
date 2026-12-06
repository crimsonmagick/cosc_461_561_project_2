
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
	mov    rbp,rsi
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rsi+0x10]
	movzx  eax,BYTE PTR [rdi]
	and    eax,0xffffffdf
	cmp    al,0x55
	je     
	call   
	mov    esi,eax
	movabs rdx,0x7a12000000001
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r9d,0x5
	mov    rdi,rbp
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	add    ebx,0x1
	mov    esi,0x40
	call   
	mov    rdx,rsp
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    ebx,0xa
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    esi,0x18eb
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,rbx
	movabs rsi,0x7a12000000001
	call   
	mov    rbp,rax
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    esi,0x18eb
	jmp    
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x18]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [r12+0x10]
	jb     
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   

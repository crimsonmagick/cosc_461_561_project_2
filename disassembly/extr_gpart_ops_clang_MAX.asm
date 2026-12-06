
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x208
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0xffffffff
	mov    rcx,r14
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0xffffffff
	mov    rcx,rbp
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rax
	call   
	mov    rdi,r12
	call   
	xor    r14d,r14d
	jmp    
	mov    r12,rsp
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   eax,eax
	mov    eax,0x0
	cmovne r14,rax
	jne    
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x200]
	jne    
	mov    eax,ebp
	add    rsp,0x208
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

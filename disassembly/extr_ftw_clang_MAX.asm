
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],0x0
	test   edx,edx
	jle    
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	mov    r14,rax
	mov    eax,0xffffffff
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xchg   ax,ax
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	cmp    ecx,0x9
	ja     
	movsxd rdx,DWORD PTR [r12+rcx*4]
	add    rdx,r12
	mov    rcx,r15
	jmp    rdx
	mov    rcx,r13
	jmp    
	nop
	mov    rcx,rbp
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	call   rbx
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    ecx,0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ecx,ebp
	test   ebp,ebp
	jne    
	test   rax,rax
	mov    eax,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ebp,0xffffffff
	jmp    
	call   

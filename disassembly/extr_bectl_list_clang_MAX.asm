
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	call   
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],0x1
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x43]
	cmp    ecx,0x30
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    r15d,0x1
	jmp    
	xchg   ax,ax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    eax,0xffffffff
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    edx,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rsp+0x14],0x0
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    ebp,ebp
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	sub    ebp,0x1
	jb     
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	jmp    
	call   

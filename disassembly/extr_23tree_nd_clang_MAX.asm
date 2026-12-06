
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r15
	call   
	test   eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	xchg   ax,ax
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	inc    r13d
	cmp    r13d,DWORD PTR [rsp+0x1c]
	jge    
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	dec    eax
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    eax,[rsi+0x3]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,r15
	lea    rdx,[rsp+0x20]
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jle    
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rdi,rbp
	mov    edx,0xa
	xor    eax,eax
	call   
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x14]
	cmp    r14,rax
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r15
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	mov    edx,0xa
	xor    eax,eax
	call   
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x14]
	cmp    r14,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x34]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	sub    r9d,ecx
	mov    eax,edx
	sub    eax,r8d
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

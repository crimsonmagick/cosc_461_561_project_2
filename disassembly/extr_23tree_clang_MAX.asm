
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x18]
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc4653600
	mov    edx,0x3b9aca00
	call   
	test   eax,eax
	js     
	inc    r15d
	cmp    r15d,DWORD PTR [rsp+0x1c]
	jge    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	dec    eax
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rdi,rbp
	mov    edx,0xa
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x14]
	cmp    r12,rax
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc4653600
	mov    edx,0x3b9aca00
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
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
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

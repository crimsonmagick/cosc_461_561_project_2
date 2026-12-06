
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    r14d,r14d
	cmp    eax,0xffffffff
	setne  r14b
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	movsxd rax,r14d
	imul   rax,rax,0x10624dd3
	mov    rsi,rax
	sar    rsi,0x26
	mov    rcx,rax
	shr    rcx,0x3f
	add    esi,ecx
	mov    edx,DWORD PTR [rbx]
	cmp    esi,edx
	jge    
	sar    rax,0x25
	add    eax,ecx
	cmp    eax,edx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	lea    r15,[rsp+0x14]
	mov    rdi,r15
	mov    esi,0x1
	xor    r8d,r8d
	mov    r9d,r14d
	call   
	lea    rcx,[rsp+0x10]
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,0x1
	mov    r8d,0x1
	mov    r9,rbx
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    r15d,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx+0x4]
	imul   r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jle    
	xor    edi,edi
	test   r15d,r15d
	setg   dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	sete   bl
	mov    edi,r12d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

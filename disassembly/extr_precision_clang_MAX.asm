
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ebx,0x1
	sub    ebx,ebp
	dec    ebp
	jmp    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,r14
	mov    r14,rax
	sar    r14,0x3f
	and    r14,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jle    
	test   ebp,ebp
	jle    
	dec    ebp
	jmp    
	cmp    ebx,0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jge    
	lea    rax,[r14+r14*2]
	mov    rcx,rax
	shr    rcx,0x3f
	add    rcx,rax
	sar    rcx,1
	test   ebx,ebx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rcx,rdx
	jge    
	dec    eax
	shr    rdx,1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

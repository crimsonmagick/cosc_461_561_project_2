
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x4060
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4058],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    r14,[rsp+0x50]
	mov    rdi,r14
	mov    esi,0x4000
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    ecx,0x4000
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	xor    eax,eax
	call   
	sar    ebp,0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jne    
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	shl    r15,0x4
	add    r15,0xfffffffffffffff0
	xor    r12d,r12d
	lea    rbx,[rip+0x0]        # 
	mov    r14,rsp
	nop
	mov    edx,DWORD PTR [rsp+r12*1+0x50]
	mov    eax,DWORD PTR [rsp+r12*1+0x54]
	lea    ecx,[rax+rdx*1]
	mov    r8d,DWORD PTR [rsp+r12*1+0x58]
	lea    r9d,[r8+rax*1]
	lea    r10d,[rax+0xfff]
	test   eax,eax
	cmovns r10d,eax
	sar    r10d,0xc
	mov    eax,DWORD PTR [rsp+r12*1+0x5c]
	mov    rdi,r14
	mov    rsi,rbx
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    r15,r12
	lea    r12,[r12+0x10]
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	shl    r15,0x4
	add    r15,0xfffffffffffffff0
	xor    r12d,r12d
	lea    rbx,[rip+0x0]        # 
	mov    r14,rsp
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+r12*1+0x50]
	mov    eax,DWORD PTR [rsp+r12*1+0x54]
	lea    ecx,[rax+rdx*1]
	mov    r8d,DWORD PTR [rsp+r12*1+0x58]
	lea    r9d,[r8+rax*1]
	lea    r10d,[rax+0xfff]
	test   eax,eax
	cmovns r10d,eax
	sar    r10d,0xc
	mov    eax,DWORD PTR [rsp+r12*1+0x5c]
	mov    rdi,r14
	mov    rsi,rbx
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    r15,r12
	lea    r12,[r12+0x10]
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x4058]
	jne    
	add    rsp,0x4060
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

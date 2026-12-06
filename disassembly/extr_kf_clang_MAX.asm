
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdx,r14
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    r12d,r12d
	cmp    ebx,eax
	jle    
	lea    r15,[r14+rax*8]
	sub    ebx,eax
	lea    r14,[rsp+0x10]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	inc    r13
	cmp    ebx,r13d
	je     
	mov    rdi,QWORD PTR [r15+r13*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rcx,r14
	mov    r8d,0x80
	call   
	mov    r12d,eax
	mov    rsi,QWORD PTR [r15+r13*8]
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,r12d
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

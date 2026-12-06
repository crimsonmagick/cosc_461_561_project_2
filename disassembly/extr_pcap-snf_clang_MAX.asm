
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,r15
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	inc    eax
	movsxd r12,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,r15
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,r15
	call   
	cmp    eax,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],0x2
	mov    edi,0x8
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rax,r15
	mov    QWORD PTR [r15+0x8],rcx
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14],ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   

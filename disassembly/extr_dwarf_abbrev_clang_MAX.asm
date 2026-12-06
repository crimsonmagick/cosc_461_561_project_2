
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],esi
	test   rdi,rdi
	setne  al
	test   rdx,rdx
	setne  cl
	and    cl,al
	test   r14,r14
	setne  al
	and    al,cl
	test   r8,r8
	setne  cl
	test   al,cl
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rbx,r8
	mov    r15,rdx
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x8]
	mov    r12,rdi
	xor    esi,esi
	mov    r13,r9
	mov    r8,r9
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15],rax
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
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
	call   

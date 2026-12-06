
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x100
	cmp    r15,rax
	jge    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r9,r9
	cmove  r9,r13
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0x1f
	mov    rcx,r9
	xor    eax,eax
	call   
	inc    r12
	cmp    r12,0x20
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    r9,QWORD PTR [rax+r12*8]
	cmp    r12,0x1f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    r15,rax
	je     
	test   r9,r9
	je     
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r12d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

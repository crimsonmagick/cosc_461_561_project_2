
<.text.startup>:
	sub    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,r12
	mov    r14d,r12d
	xor    ebx,ebx
	shl    rbp,0x8
	jmp    
	xchg   ax,ax
	test   r9,r9
	je     
	mov    edx,ebx
	mov    r8d,ebx
	mov    ecx,r14d
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,0x20
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+rbp*1]
	lea    eax,[rdx-0x1]
	cmp    eax,r12d
	jne    
	cmp    ebx,0x1f
	jne    
	test   r9,r9
	mov    edx,0x1f
	mov    esi,r14d
	cmove  r9,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,r9
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r12,0x1
	cmp    edx,r12d
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret

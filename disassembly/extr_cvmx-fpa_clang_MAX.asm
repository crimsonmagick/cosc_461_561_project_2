
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi*8+0x0]
	lea    r15,[rcx+rcx*2]
	movsxd r12,DWORD PTR [rax+r15*1]
	mov    rdi,QWORD PTR [rax+r15*1+0x8]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r15,DWORD PTR [rax+r15*1+0x10]
	mov    QWORD PTR [rsp+0x10],r12
	imul   r15,r12
	add    r15,r14
	movsxd rbp,ebx
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	mov    edx,DWORD PTR [rax+rcx*8+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	xor    eax,eax
	call   
	inc    r12d
	test   r13,r13
	je     
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rsi,rax
	sub    rax,r14
	jb     
	cmp    rsi,r15
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rbx*2]
	movsxd rcx,DWORD PTR [rcx+rdx*8+0x10]
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ebp,r8d
	mov    r9,QWORD PTR [rsp+0x8]
	sub    ebp,r9d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	movsxd rsi,DWORD PTR [rax+rcx*8+0x14]
	sub    r8d,r9d
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r8
	jmp    
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	movsxd rsi,DWORD PTR [rax+rcx*8+0x14]
	sub    r9d,r8d
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r9
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	movsxd rsi,DWORD PTR [rax+rcx*8+0x14]
	mov    r9d,DWORD PTR [rax+rcx*8+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r14
	mov    r8,r15
	xor    eax,eax
	call   
	neg    r12d
	mov    ebp,r12d
	movsxd rax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

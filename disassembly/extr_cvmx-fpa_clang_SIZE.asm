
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
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rbp,ebx
	lea    r12,[rbx+rbx*2]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,r14
	jb     
	cmp    rsi,r15
	jae    
	movsxd rdi,DWORD PTR [rcx+r12*8+0x10]
	xor    edx,edx
	div    rdi
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rcx+r12*8+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	xor    eax,eax
	call   
	inc    r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    ebp,ecx
	mov    r8,QWORD PTR [rsp+0x8]
	sub    ebp,r8d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rbx*2]
	movsxd rsi,DWORD PTR [rax+rdx*8+0x14]
	sub    ecx,r8d
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	jmp    
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rbx*2]
	movsxd rsi,DWORD PTR [rax+rdx*8+0x14]
	sub    r8d,ecx
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r8
	xor    eax,eax
	call   
	test   r13d,r13d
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
	neg    r13d
	mov    ebp,r13d
	movsxd rax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

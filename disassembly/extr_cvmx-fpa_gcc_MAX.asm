
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rdi+rdi*2]
	push   rbp
	shl    r12,0x3
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    r15d,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xc],r15d
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   r15d,DWORD PTR [rax+r12*1+0x10]
	movsxd r14,r15d
	xor    r15d,r15d
	add    r14,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	add    rdi,r12
	cmp    rax,rbp
	jb     
	cmp    rax,r14
	jae    
	movsxd rcx,DWORD PTR [rdi+0x10]
	sub    rax,rbp
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	add    r15d,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    r15d,eax
	jl     
	jg     
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,r15d
	test   r13d,r13d
	jne    
	add    rsp,0x18
	cdqe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x14]
	movsxd rcx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r13d,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,ebx
	sub    ecx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+r12*1+0x14]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,r15d
	test   r13d,r13d
	je     
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rbp
	mov    edx,ebx
	movsxd rsi,DWORD PTR [r12+0x14]
	mov    r9d,DWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,r13d
	neg    eax
	jmp    
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	sub    ecx,r15d
	movsxd rsi,DWORD PTR [rax+r12*1+0x14]
	xor    eax,eax
	call   
	jmp    

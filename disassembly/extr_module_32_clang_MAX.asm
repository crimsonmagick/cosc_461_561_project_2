
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    QWORD PTR [rsp],rsi
	mov    r12,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r14],ebx
	inc    rbx
	mov    eax,DWORD PTR [r12]
	add    rbp,0x10
	cmp    rbx,rax
	jae    
	movsxd rdi,DWORD PTR [rbp+0x0]
	add    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [rbp+0x0]
	add    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r14+0x4],ebx
	jmp    
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	xor    ebp,ebp
	mov    rdi,r12
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	shl    rcx,0x4
	mov    QWORD PTR [rbx+rcx*1+0x8],rax
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [r14]
	shl    rcx,0x4
	mov    QWORD PTR [rbx+rcx*1+0x8],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

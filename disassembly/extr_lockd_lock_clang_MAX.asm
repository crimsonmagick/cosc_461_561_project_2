
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,edx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	lea    r12,[r15+0x34]
	lea    r13,[r15+0x3c]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [r15+0x30]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [r15+0x20]
	cmp    esi,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x4
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r15+0x28]
	mov    edx,DWORD PTR [r15+0x38]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    r8d,DWORD PTR [r15+0x14]
	mov    r9d,DWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [r15+0x8]
	mov    r10d,DWORD PTR [r15+0xc]
	mov    rdi,rbx
	push   rax
	push   r14
	push   0x0
	push   r10
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	and    eax,0xfffffffe
	cmp    eax,0x80
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

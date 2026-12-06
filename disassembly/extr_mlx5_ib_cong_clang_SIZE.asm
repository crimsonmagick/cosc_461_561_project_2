
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x10]
	mov    rdi,rbx
	call   
	lea    rdi,[r14+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,rbx
	mov    esi,eax
	xor    r9d,r9d
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,rbx
	mov    esi,eax
	xor    r9d,r9d
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r15
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r13,rax
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+r12*8]
	mov    r10d,DWORD PTR [rsi+r12*8+0x4]
	mov    rdi,rbx
	mov    esi,eax
	mov    r9,r14
	push   r10
	push   rbp
	push   r15
	push   r12
	call   
	add    rsp,0x20
	inc    r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,rbx
	mov    esi,eax
	xor    r9d,r9d
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,rax
	xor    r12d,r12d
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r12d
	movsxd r9,ecx
	shl    r9,0x2
	add    r9,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsi+r12*8]
	mov    r10d,DWORD PTR [rsi+r12*8+0x4]
	mov    rdi,rbx
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	inc    r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r12d,r12d
	jmp    
	mov    rdi,rbx
	call   
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

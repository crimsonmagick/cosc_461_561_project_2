
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x218
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x210],rax
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x110]
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x110]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x210]
	jne    
	mov    eax,r14d
	add    rsp,0x218
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    ebp,0x100
	lea    r13,[rsp+0x18]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	push   rbp
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x5
	xor    ecx,ecx
	xor    r8d,r8d
	push   rbp
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	push   rbp
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	xor    r8d,r8d
	push   rbp
	push   r13
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	xor    r8d,r8d
	push   r14
	push   r14
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	mov    r8d,0x1
	push   rbp
	push   r13
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	mov    r8d,0x1
	push   r14
	push   r14
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r15,[rip+0x0]        # 
	sub    r15d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r15d
	xor    ecx,ecx
	xor    r8d,r8d
	push   rbp
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r12
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8d,0x1
	push   rbp
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r15d
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r15d
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	jmp    
	call   

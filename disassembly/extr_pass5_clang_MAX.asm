
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [r14+0x4]
	sub    r12d,DWORD PTR [r15+0x4]
	jns    
	neg    r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	xor    r12d,r12d
	test   r12d,r12d
	je     
	mov    rdi,r15
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	mov    edi,r13d
	mov    esi,eax
	mov    edx,ebp
	push   rbx
	push   r12
	push   0x0
	call   
	add    rsp,0x20
	mov    rdi,r15
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	imul   ecx,r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	mov    edi,r13d
	mov    esi,eax
	mov    edx,ebp
	push   rbx
	push   r10
	push   r12
	call   
	add    rsp,0x20
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	imul   ecx,r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

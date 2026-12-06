
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r13b,0x1
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   r13b,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,r15
	call   
	mov    rdi,r14
	call   
	mov    ebx,0x1
	test   r13b,0x1
	mov    r13d,0x0
	jne    
	xor    edi,edi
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

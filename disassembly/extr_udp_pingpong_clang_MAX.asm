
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
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,r13
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	mov    rcx,r12
	call   
	mov    rdi,r15
	call   
	inc    ebx
	cmp    ebx,0x1
	jne    
	xor    edi,edi
	mov    esi,ebx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	jmp    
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

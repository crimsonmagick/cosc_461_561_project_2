
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    r14,rdi
	call   
	mov    rbx,rax
	cmp    r13d,0x80
	je     
	cmp    r13d,0x82
	je     
	cmp    r13d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	and    ebp,eax
	mov    DWORD PTR [rbx],ebp
	mov    edi,ebp
	call   
	xor    ecx,ecx
	cmp    eax,0x3
	setge  cl
	inc    ecx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	cmp    r12d,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	or     DWORD PTR [rax],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	and    ebp,eax
	mov    DWORD PTR [rbx+0x8],ebp
	mov    edi,ebp
	call   
	xor    ecx,ecx
	cmp    eax,0x3
	setge  cl
	inc    ecx
	mov    DWORD PTR [rbx+0xc],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	not    ebx
	mov    rdi,r14
	call   
	and    DWORD PTR [rax],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    

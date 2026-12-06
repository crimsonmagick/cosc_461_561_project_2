
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    r14d,0xa
	mov    ebx,DWORD PTR [rax+rbp*4]
	shl    ebx,cl
	movsxd rbx,ebx
	add    rbx,r13
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    r14d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    rdi,rbx
	mov    r14d,0xc8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	and    eax,0xf0
	cmp    eax,0x40
	je     
	dec    r14d
	jne    
	jmp    
	inc    rbp
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

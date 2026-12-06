
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	cmp    ebp,0xa
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	shl    r15d,0x4
	or     r15d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],r15d
	cmp    ebp,0x3a
	jne    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	inc    r13
	cmp    r13,0x6
	jne    
	mov    edi,ebp
	call   
	mov    rdi,r14
	test   eax,eax
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	cmp    eax,0xa
	je     
	cmp    ebp,0x23
	jne    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    BYTE PTR [r15+r12*1],bpl
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rcx,[r12+0x1]
	test   eax,eax
	jne    
	cmp    r12,0x6
	mov    r12,rcx
	jne    
	mov    BYTE PTR [r15+rcx*1],0x0
	cmp    ebp,0xa
	je     
	mov    rdi,r14
	call   
	jmp    

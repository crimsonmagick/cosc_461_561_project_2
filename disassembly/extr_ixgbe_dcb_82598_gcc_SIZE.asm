
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    edx
	and    edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	not    edx
	and    edx,ecx
	xor    ecx,ecx
	test   r12d,r12d
	cmove  eax,ecx
	xor    ebp,ebp
	or     edx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	bt     r12d,ebp
	jb     
	mov    edi,ebp
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edi,ebp
	mov    r15d,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r13d,DWORD PTR [rax+rbp*4]
	shl    r15d,0xa
	or     r15d,DWORD PTR [rip+0x0]        # 
	shl    r13d,0xa
	or     r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,r13d
	mov    esi,eax
	mov    rdi,rbx
	inc    rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	xor    r12d,r12d
	mov    ebp,0x2
	mov    r13d,eax
	shl    r13d,0x10
	or     r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	cmp    eax,r12d
	jle    
	mov    edi,r12d
	inc    r12d
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdq
	idiv   ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

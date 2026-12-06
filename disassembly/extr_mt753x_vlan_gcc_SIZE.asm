
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	inc    ebp
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	xor    r12d,r12d
	xor    r14d,r14d
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	imul   rax,r12,0xc
	add    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rax+0x4]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    edi,r15d
	call   
	test   eax,ebp
	je     
	mov    edi,r15d
	call   
	mov    ecx,r15d
	mov    esi,eax
	mov    eax,0x1
	shl    eax,cl
	test   DWORD PTR [rsp+0xc],esi
	je     
	or     r13d,eax
	jmp    
	or     r14d,eax
	inc    r15d
	jmp    
	inc    r12
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x8100
	mov    edi,ebp
	shl    r12d,cl
	call   
	test   eax,r14d
	je     
	mov    edi,ebp
	call   
	test   eax,r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x8100
	shl    r12d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     r12d,eax
	mov    edi,ebp
	inc    ebp
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edx,ebp
	mov    esi,ebp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	inc    ebp
	call   
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	imul   rax,rbp,0xc
	add    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	call   
	inc    rbp
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	mov    r13d,r12d
	movsxd rax,DWORD PTR [rax+r12*4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	imul   rax,rax,0xc
	add    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rax+0x8]
	mov    edi,r13d
	inc    r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,r13d
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	or     ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	xor    edx,edx
	test   r15d,r15d
	sete   dl
	mov    DWORD PTR [rax],edx
	xor    edx,edx
	test   r12d,r12d
	sete   dl
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0xc],edx
	test   r15d,r15d
	je     
	test   r12d,r12d
	je     
	test   r13d,r13d
	jne    
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rsp+0x58]
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	mov    ecx,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	jmp    

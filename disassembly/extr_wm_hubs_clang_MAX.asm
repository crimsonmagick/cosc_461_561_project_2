
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp],ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    r15d,DWORD PTR [rsp+0x48]
	call   
	xor    ecx,ecx
	test   r12d,r12d
	sete   cl
	xor    edx,edx
	test   r13d,r13d
	sete   dl
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rax+0x8],r15d
	mov    DWORD PTR [rax+0xc],ebp
	je     
	test   r12d,r12d
	je     
	or     r12d,r13d
	je     
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ecx
	call   
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    r13d,DWORD PTR [rsp+0x58]
	mov    r12d,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r12d,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r15d,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebx,r13d
	or     r15d,r12d
	or     r15d,ebx
	mov    rdi,r14
	mov    ecx,r15d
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ecx
	call   
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ecx
	call   
	or     r12d,r13d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ecx
	call   
	cmp    DWORD PTR [rsp],0x0
	jne    
	jmp    

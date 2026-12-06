
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	mov    r12,rax
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	je     
	add    rsp,0x8
	mov    r8,r15
	mov    ecx,r13d
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	cmp    r14d,0x1
	jne    
	mov    rdi,rbp
	test   r13d,r13d
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    edi,r13d
	and    edi,eax
	mov    DWORD PTR [r12],edi
	call   
	cmp    eax,0x2
	setg   al
	movzx  eax,al
	add    eax,0x1
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    edi,r13d
	and    edi,eax
	mov    DWORD PTR [r12+0x8],edi
	call   
	cmp    eax,0x2
	setg   al
	movzx  eax,al
	add    eax,0x1
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rdi,rbp
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    

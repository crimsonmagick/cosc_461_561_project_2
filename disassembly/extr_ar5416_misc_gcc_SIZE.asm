
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r13,rax
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    ecx,r12d
	mov    edx,r14d
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    edi,r12d
	and    edi,eax
	mov    DWORD PTR [r13+0x0],edi
	call   
	cmp    eax,0x2
	setg   al
	movzx  eax,al
	inc    eax
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    edi,r12d
	and    edi,eax
	mov    DWORD PTR [r13+0x8],edi
	call   
	cmp    eax,0x2
	setg   al
	movzx  eax,al
	inc    eax
	mov    DWORD PTR [r13+0xc],eax
	jmp    
	dec    r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	test   r12d,r12d
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rbx
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rdi]
	mov    eax,ebp
	and    eax,0xfc0007ff
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    ebx,DWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,0xfffffff
	and    eax,DWORD PTR [rdi+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	shl    edx,0x1d
	or     edx,eax
	mov    r14,rdi
	mov    DWORD PTR [rdi+0x24],edx
	mov    edi,ebx
	test   ebp,0x200000
	jne    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],ecx
	je     
	test   eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    r15d,DWORD PTR [rdi+0xc]
	mov    r14,rdi
	mov    edi,ebx
	call   
	test   eax,eax
	sete   al
	cmp    r15d,0xc0000000
	setge  cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	and    ecx,r15d
	or     eax,r15d
	test   ebp,0x800
	cmove  eax,ecx
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [r14+0x28]
	mov    ecx,DWORD PTR [r14+0x38]
	add    eax,0xfffffffc
	mov    DWORD PTR [r14+0x3c],eax
	mov    DWORD PTR [r14+0x28],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r14,rdi
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x14],eax
	je     
	mov    rdi,r14
	call   
	mov    eax,0xfffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	and    eax,DWORD PTR [r14+0x24]
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [r14+0x24],edx
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ebx
	jmp    
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi+0x1c]
	mov    edi,ebx
	call   
	mov    ebx,0x1
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],ebp        # 
	sete   bl
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    ecx,DWORD PTR [r14+0x28]
	add    ecx,0xfffffffc
	mov    DWORD PTR [r14+0x3c],ecx
	mov    DWORD PTR [r14+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r14,rdi
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	test   DWORD PTR [r14+0x10],ecx
	jne    
	shr    ebp,0x10
	and    ebp,0x1f
	je     
	mov    rdi,r14
	mov    esi,ebp
	call   
	movzx  esi,al
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	shr    ebp,0x15
	and    ebp,0x1f
	mov    r15,rdi
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    r14d,0x1
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],ebp        # 
	sete   r14b
	mov    edi,r14d
	call   
	xor    ebx,ebp
	and    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebp
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+0x18],eax
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ebx
	jmp    
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rax,r14
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    eax,0xfffffff
	and    eax,DWORD PTR [r14+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ebx,edx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    ebx,cl
	shl    ebx,0x1d
	or     ebx,eax
	mov    DWORD PTR [r14+0x24],ebx
	not    edx
	and    DWORD PTR [r14+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

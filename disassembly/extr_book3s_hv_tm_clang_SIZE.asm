
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,DWORD PTR [rdi]
	mov    eax,r14d
	and    eax,0xfc0007ff
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,0xfffffff
	and    eax,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebp
	mov    cl,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	mov    edi,ebp
	bt     r14d,0x15
	jb     
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x14],eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,0xfffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebp
	mov    cl,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	and    eax,DWORD PTR [rbx+0x24]
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rbx+0x1c]
	mov    edi,ebp
	call   
	mov    ebp,0x1
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],r14d        # 
	sete   bpl
	mov    edi,ebp
	call   
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x28]
	add    ecx,0xfffffffc
	mov    DWORD PTR [rbx+0x3c],ecx
	mov    DWORD PTR [rbx+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	jne    
	shr    r14d,0x10
	and    r14d,0x1f
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	movzx  esi,al
	jmp    
	shr    r14d,0x15
	and    r14d,0x1f
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    r15d,0x1
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],r14d        # 
	sete   r15b
	mov    edi,r15d
	call   
	xor    ebp,r14d
	and    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebp,r14d
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    r15d,DWORD PTR [rbx+0xc]
	mov    edi,ebp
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
	bt     r14d,0xb
	cmovae eax,ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rbx+0x38]
	add    eax,0xfffffffc
	mov    DWORD PTR [rbx+0x3c],eax
	mov    DWORD PTR [rbx+0x28],ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ebp
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,0xfffffff
	and    eax,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ebp,edx
	mov    cl,BYTE PTR [rip+0x0]        # 
	sar    ebp,cl
	shl    ebp,0x1d
	or     ebp,eax
	mov    DWORD PTR [rbx+0x24],ebp
	not    edx
	and    DWORD PTR [rbx+0x18],edx
	jmp    


<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r12d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x18]
	mov    eax,r12d
	and    eax,0xfc0007ff
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    r12d,DWORD PTR [rdi+0x1c]
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r12d        # 
	sete   dil
	call   
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x20]
	jmp    
	mov    eax,ebp
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    r13d,DWORD PTR [rbx+0xc]
	call   
	mov    edi,0x1
	test   eax,eax
	je     
	mov    eax,r13d
	xor    edi,edi
	shr    eax,0x1e
	cmp    eax,0x2
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     eax,r13d
	not    edx
	and    edx,r13d
	and    r12d,0x800
	cmove  eax,edx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x28],eax
	jmp    
	mov    esi,r12d
	sar    esi,0x15
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r12d        # 
	sete   dil
	call   
	mov    edi,ebp
	xor    edi,r12d
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    edi,r12d
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rdi+0x30]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rbx+0x24]
	and    eax,ebp
	sar    eax,cl
	and    edx,0xfffffff
	shl    eax,0x1d
	or     eax,edx
	bt     r12d,0x15
	mov    DWORD PTR [rbx+0x24],eax
	jae    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,r12d
	sar    esi,0x10
	and    esi,0x1f
	je     
	mov    rdi,rbx
	call   
	movzx  esi,al
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x24]
	and    ebp,eax
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	sar    ebp,cl
	and    edx,0xfffffff
	shl    ebp,0x1d
	or     ebp,edx
	mov    DWORD PTR [rbx+0x24],ebp
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x24]
	and    eax,ebp
	or     ebp,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    edx,0xfffffff
	shl    eax,0x1d
	or     eax,edx
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx+0x18],ebp
	jmp    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rdi]
	mov    eax,esi
	and    eax,0xfc0007ff
	xor    ebp,ebp
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],ecx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   esi,0x200000
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,0xfffffff
	and    eax,DWORD PTR [rbx+0xc]
	or     eax,0x20000000
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    r14d,DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r14d
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],ecx
	je     
	mov    r15d,esi
	test   eax,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xbfffffff
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	or     esi,eax
	test   r15d,0x800
	cmove  esi,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],r14d
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0xfffffffc
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	shr    esi,0x15
	and    esi,0x1f
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    r14d,DWORD PTR [rbx+0x14]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	xor    r14d,r15d
	and    r14d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r15d
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	add    eax,0xfffffffc
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

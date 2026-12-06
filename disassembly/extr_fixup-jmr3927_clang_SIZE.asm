
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,edx
	mov    ebx,esi
	mov    r14,rdi
	lea    ebp,[r15-0x1]
	mov    edi,0x17
	call   
	cmp    bl,al
	jne    
	and    bpl,0x3
	xor    bpl,0x2
	jmp    
	mov    edi,0x16
	call   
	cmp    bl,al
	jne    
	and    bpl,0x3
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  eax,bpl
	movzx  ecx,bx
	sub    eax,ecx
	lea    ecx,[rax+0x21]
	lea    edx,[rax+0x24]
	test   cx,cx
	cmovns edx,ecx
	and    edx,0xfc
	neg    edx
	lea    ebp,[rax+rdx*1]
	add    ebp,0x21
	jmp    
	xor    r15b,0x2
	add    r15b,bl
	and    r15b,0x3
	mov    ebp,r15d
	inc    bpl
	movzx  eax,bpl
	dec    eax
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    bpl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    bpl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    bpl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    bpl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,0x18
	call   
	cmp    bl,al
	movzx  eax,bpl
	movzx  ebp,BYTE PTR [rip+0x0]        # 
	cmovne ebp,eax
	movzx  eax,bpl
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

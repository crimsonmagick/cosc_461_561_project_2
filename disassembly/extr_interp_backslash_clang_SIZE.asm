
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14]
	xor    r12d,r12d
	test   al,al
	je     
	mov    r15d,0xffc000
	mov    esi,0x25
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	test   r13d,r13d
	je     
	movzx  ecx,al
	cmp    ecx,0x61
	jg     
	add    ecx,0xffffffde
	cmp    ecx,0x3a
	ja     
	bt     r15,rcx
	jae    
	xor    r13d,r13d
	mov    bpl,0x1
	cmp    al,0x33
	ja     
	movzx  ecx,BYTE PTR [r14+0x1]
	mov    edx,ecx
	and    dl,0xf8
	cmp    dl,0x30
	jne    
	mov    dl,BYTE PTR [r14+0x2]
	and    dl,0xf8
	cmp    dl,0x30
	jne    
	movsx  edi,al
	call   
	mov    r15d,eax
	shl    r15d,0x6
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	lea    r15d,[r15+rax*8]
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x25
	add    eax,r15d
	mov    r15d,0xffc000
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	add    r14,0x3
	jmp    
	inc    r14
	xor    r13d,r13d
	cmp    al,0x5c
	jne    
	mov    r13d,0x1
	xor    ebp,ebp
	jmp    
	lea    edx,[rcx-0x6e]
	cmp    edx,0xc
	ja     
	movsxd rcx,DWORD PTR [rdi+rdx*4]
	add    rcx,rdi
	jmp    rcx
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xa
	jmp    
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	jmp    
	bt     rsi,rcx
	jae    
	movsxd rax,r12d
	mov    BYTE PTR [rbx+rax*1],0x5c
	mov    cl,BYTE PTR [r14]
	inc    r14
	add    r12d,0x2
	mov    BYTE PTR [rbx+rax*1+0x1],cl
	jmp    
	cmp    al,0x30
	jne    
	or     ecx,0x20
	cmp    ecx,0x78
	jne    
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	mov    r15d,eax
	movsx  edi,BYTE PTR [r14+0x3]
	call   
	test   eax,eax
	je     
	shl    r15d,0x4
	movsx  edi,BYTE PTR [r14+0x3]
	call   
	add    r15d,eax
	add    r14,0x4
	jmp    
	cmp    ecx,0x62
	je     
	cmp    ecx,0x66
	jne    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xc
	jmp    
	cmp    rcx,0x3a
	jne    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x5c
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xb
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x20
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xd
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x9
	jmp    
	inc    r14
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x8
	inc    r14
	xor    r13d,r13d
	mov    bpl,0x1
	mov    al,BYTE PTR [r14]
	test   al,al
	jne    
	jmp    
	mov    esi,0x25
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    r14,0x3
	mov    esi,0x25
	lea    rdi,[rip+0x0]        # 
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],r15b
	mov    r15d,0xffc000
	jmp    
	test   bpl,bpl
	jne    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x5c
	movsxd rax,r12d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

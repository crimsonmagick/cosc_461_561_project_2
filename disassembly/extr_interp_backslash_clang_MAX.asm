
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
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    rbx,rax
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	mov    r13b,0x1
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	test   r15d,r15d
	je     
	movzx  ecx,al
	add    ecx,0xffffffde
	cmp    ecx,0x58
	ja     
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    ecx,eax
	and    cl,0xfc
	cmp    cl,0x30
	jne    
	movzx  ecx,BYTE PTR [r14+0x1]
	and    cl,0xf8
	cmp    cl,0x30
	jne    
	movzx  ecx,BYTE PTR [r14+0x2]
	and    cl,0xf8
	cmp    cl,0x30
	jne    
	movsx  edi,al
	call   
	mov    r15d,eax
	shl    r15d,0x6
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	lea    ebp,[r15+rax*8]
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	add    eax,ebp
	lea    rbp,[rip+0x0]        # 
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	add    r14,0x3
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	xor    r15d,r15d
	cmp    al,0x5c
	jne    
	mov    r15d,0x1
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r15d,r15d
	mov    r13b,0x1
	cmp    al,0x30
	jne    
	movzx  eax,BYTE PTR [r14+0x1]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r14+0x2]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r14+0x3]
	call   
	test   eax,eax
	je     
	shl    ebp,0x4
	movsx  edi,BYTE PTR [r14+0x3]
	call   
	add    ebp,eax
	add    r14,0x4
	jmp    
	movsxd rax,r12d
	mov    BYTE PTR [rbx+rax*1],0x5c
	movzx  ecx,BYTE PTR [r14]
	inc    r14
	add    r12d,0x2
	mov    BYTE PTR [rbx+rax*1+0x1],cl
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xd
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
	mov    BYTE PTR [rbx+rax*1],0x5c
	jmp    
	inc    r14
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x8
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xa
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0xc
	jmp    
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],0x9
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	xor    r15d,r15d
	jmp    
	add    r14,0x3
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rax*1],bpl
	lea    rbp,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	mov    r13b,0x1
	test   r13b,r13b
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

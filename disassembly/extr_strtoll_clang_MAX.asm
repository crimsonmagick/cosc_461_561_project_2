
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r13,rdi
	mov    edi,ecx
	call   
	mov    QWORD PTR [rsp],r13
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r13+0x0]
	inc    r13
	movzx  r12d,bl
	mov    edi,r12d
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	cmp    r12d,0x2b
	je     
	cmp    r12d,0x2d
	jne    
	movzx  esi,BYTE PTR [r13+0x0]
	inc    r13
	jmp    
	mov    esi,ebx
	test   ebp,0xffffffef
	sete   al
	cmp    sil,0x30
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    sil,0x30
	or     eax,0x20
	cmp    eax,0x78
	jne    
	movzx  eax,BYTE PTR [r13+0x1]
	lea    ecx,[rax-0x30]
	cmp    cl,0xa
	jb     
	movzx  ecx,al
	add    ecx,0xffffffbf
	cmp    ecx,0x25
	ja     
	movabs rdx,0x3f0000003f
	bt     rdx,rcx
	jae    
	add    r13,0x2
	mov    ebp,0x10
	mov    esi,eax
	xor    eax,eax
	cmp    sil,0x30
	setne  al
	test   ebp,ebp
	lea    r8d,[rax+rax*1+0x8]
	cmovne r8d,ebp
	lea    eax,[r8-0x25]
	xor    r10d,r10d
	cmp    eax,0xffffffdd
	jae    
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    cl,0x1
	test   r14,r14
	jne    
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r9
	neg    rax
	cmp    bl,0x2d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmovne rax,rdi
	mov    r11d,r8d
	xor    edx,edx
	div    r11
	mov    rcx,rax
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	imul   rax,r11
	mov    esi,esi
	add    rax,rsi
	mov    r10d,0x1
	movzx  esi,BYTE PTR [r13+0x0]
	inc    r13
	lea    ebp,[rsi-0x30]
	cmp    bpl,0xa
	jb     
	lea    ebp,[rsi-0x41]
	cmp    bpl,0x19
	ja     
	add    sil,0xc9
	jmp    
	nop
	lea    ebp,[rsi-0x61]
	cmp    bpl,0x19
	ja     
	add    sil,0xa9
	mov    ebp,esi
	movzx  esi,bpl
	cmp    r8d,esi
	jbe    
	test   r10d,r10d
	mov    r10d,0xffffffff
	js     
	cmp    rax,rcx
	ja     
	jne    
	cmp    esi,edx
	ja     
	jmp    
	test   r10d,r10d
	js     
	je     
	mov    rcx,rax
	neg    rcx
	cmp    bl,0x2d
	cmove  rax,rcx
	xor    ecx,ecx
	test   r14,r14
	je     
	dec    r13
	test   cl,cl
	cmovne r13,QWORD PTR [rsp]
	mov    QWORD PTR [r14],r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    bl,0x2d
	cmove  rdi,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	mov    rax,rdi
	test   r14,r14
	jne    
	jmp    

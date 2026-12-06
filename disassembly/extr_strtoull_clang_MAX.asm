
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
	movzx  edi,BYTE PTR [r13+0x0]
	inc    r13
	jmp    
	mov    edi,ebx
	test   ebp,0xffffffef
	sete   al
	cmp    dil,0x30
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    dil,0x30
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
	mov    edi,eax
	xor    eax,eax
	cmp    dil,0x30
	setne  al
	test   ebp,ebp
	lea    r8d,[rax+rax*1+0x8]
	cmovne r8d,ebp
	lea    eax,[r8-0x25]
	xor    r9d,r9d
	cmp    eax,0xffffffdd
	jae    
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    dl,0x1
	mov    rax,rcx
	test   r14,r14
	je     
	dec    r13
	test   dl,dl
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
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	cdq
	idiv   r8d
	mov    esi,eax
	mov    rax,rcx
	movsxd rsi,esi
	mov    r10d,r8d
	xor    ecx,ecx
	jmp    
	xchg   ax,ax
	imul   rcx,r10
	mov    edi,edi
	add    rcx,rdi
	mov    r9d,0x1
	movzx  edi,BYTE PTR [r13+0x0]
	inc    r13
	lea    r11d,[rdi-0x30]
	cmp    r11b,0xa
	jb     
	lea    r11d,[rdi-0x41]
	cmp    r11b,0x19
	ja     
	add    dil,0xc9
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r11d,[rdi-0x61]
	cmp    r11b,0x19
	ja     
	add    dil,0xa9
	mov    r11d,edi
	movzx  edi,r11b
	cmp    r8d,edi
	jbe    
	test   r9d,r9d
	mov    r9d,0xffffffff
	js     
	cmp    rcx,rsi
	ja     
	jne    
	cmp    edx,edi
	jl     
	jmp    
	test   r9d,r9d
	js     
	je     
	mov    rax,rcx
	neg    rax
	cmp    bl,0x2d
	cmovne rax,rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    edx,edx
	test   r14,r14
	jne    
	jmp    

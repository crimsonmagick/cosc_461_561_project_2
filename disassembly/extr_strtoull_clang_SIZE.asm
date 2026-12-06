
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
	mov    QWORD PTR [rsp],rsi
	mov    r14,rdi
	mov    edi,ecx
	call   
	mov    r13,r14
	mov    bl,BYTE PTR [r13+0x0]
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
	mov    sil,BYTE PTR [r13+0x0]
	inc    r13
	jmp    
	mov    esi,ebx
	test   ebp,0xffffffef
	setne  al
	cmp    sil,0x30
	setne  cl
	or     cl,al
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    r8d,0x8
	mov    sil,0x30
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    al,BYTE PTR [r13+0x1]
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
	mov    r8d,0x10
	mov    esi,eax
	jmp    
	xor    eax,eax
	cmp    sil,0x30
	setne  al
	lea    r8d,[rax*2+0x8]
	test   ebp,ebp
	cmovne r8d,ebp
	lea    eax,[r8-0x25]
	cmp    eax,0xffffffdd
	jae    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp]
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	cdq
	idiv   r8d
	movsxd rdi,eax
	mov    r8d,r8d
	xor    eax,eax
	xor    r9d,r9d
	lea    r10d,[rsi-0x30]
	cmp    r10b,0xa
	jb     
	lea    r10d,[rsi-0x41]
	cmp    r10b,0x19
	ja     
	add    sil,0xc9
	jmp    
	lea    r10d,[rsi-0x61]
	cmp    r10b,0x19
	ja     
	add    sil,0xa9
	mov    r10d,esi
	movzx  esi,r10b
	cmp    r8d,esi
	jbe    
	test   r9d,r9d
	mov    r9d,0xffffffff
	js     
	cmp    rax,rdi
	ja     
	jne    
	mov    r10,rdi
	cmp    edx,esi
	jl     
	imul   rax,r8
	mov    r10d,esi
	add    r10,rax
	mov    r9d,0x1
	jmp    
	mov    r10,rax
	mov    sil,BYTE PTR [r13+0x0]
	inc    r13
	mov    rax,r10
	jmp    
	test   r9d,r9d
	js     
	mov    rsi,QWORD PTR [rsp]
	je     
	mov    rcx,rax
	neg    rcx
	cmp    bl,0x2d
	cmovne rcx,rax
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    dl,0x1
	mov    rcx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	dec    r13
	test   dl,dl
	cmovne r13,r14
	mov    QWORD PTR [rsi],r13
	mov    rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

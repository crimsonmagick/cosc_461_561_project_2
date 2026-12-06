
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
	mov    ecx,0x8
	mov    sil,0x30
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    al,BYTE PTR [r13+0x1]
	lea    edx,[rax-0x30]
	cmp    dl,0xa
	jb     
	movzx  edx,al
	add    edx,0xffffffbf
	cmp    edx,0x25
	ja     
	movabs rdi,0x3f0000003f
	bt     rdi,rdx
	jae    
	add    r13,0x2
	mov    ecx,0x10
	mov    esi,eax
	jmp    
	xor    eax,eax
	cmp    sil,0x30
	setne  al
	lea    ecx,[rax*2+0x8]
	test   ebp,ebp
	cmovne ecx,ebp
	lea    eax,[rcx-0x25]
	cmp    eax,0xffffffdd
	jae    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,r8
	neg    rax
	cmp    bl,0x2d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmovne rax,rdi
	mov    r9d,ecx
	xor    edx,edx
	div    r9
	mov    rcx,rax
	xor    eax,eax
	xor    r10d,r10d
	lea    r11d,[rsi-0x30]
	cmp    r11b,0xa
	jb     
	lea    r11d,[rsi-0x41]
	cmp    r11b,0x19
	ja     
	add    sil,0xc9
	jmp    
	lea    r11d,[rsi-0x61]
	cmp    r11b,0x19
	ja     
	add    sil,0xa9
	mov    r11d,esi
	movzx  esi,r11b
	cmp    r9d,esi
	jbe    
	test   r10d,r10d
	mov    r10d,0xffffffff
	js     
	cmp    rax,rcx
	ja     
	jne    
	mov    r11,rcx
	cmp    esi,edx
	ja     
	imul   rax,r9
	mov    r11d,esi
	add    r11,rax
	mov    r10d,0x1
	jmp    
	mov    r11,rax
	mov    sil,BYTE PTR [r13+0x0]
	inc    r13
	mov    rax,r11
	jmp    
	test   r10d,r10d
	js     
	mov    rdx,QWORD PTR [rsp]
	je     
	mov    rcx,rax
	neg    rcx
	cmp    bl,0x2d
	cmove  rax,rcx
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    cl,0x1
	jmp    
	cmp    bl,0x2d
	cmove  rdi,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	mov    rax,rdi
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	dec    r13
	test   cl,cl
	cmovne r13,r14
	mov    QWORD PTR [rdx],r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

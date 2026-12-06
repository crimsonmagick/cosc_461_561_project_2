
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x18
	mov    rcx,QWORD PTR [rsi]
	add    rcx,QWORD PTR [rdi]
	mov    dil,BYTE PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rcx
	and    edi,0x80
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	movzx  edi,BYTE PTR [rcx]
	mov    ebx,edi
	mov    esi,0x7
	sub    esi,edx
	bt     edi,esi
	jae    
	inc    edx
	cmp    edx,0x5
	jne    
	jmp    
	cmp    edx,0x3
	je     
	cmp    edx,0x4
	je     
	cmp    edx,0x2
	jne    
	test   bl,0x1e
	je     
	and    ebx,0x1f
	lea    r8,[rcx+0x1]
	jmp    
	mov    esi,ebx
	lea    r8,[rcx+0x1]
	and    esi,0xf
	jne    
	test   BYTE PTR [rcx+0x1],0x20
	jmp    
	mov    esi,ebx
	and    esi,0x7
	cmp    sil,0x4
	ja     
	lea    r8,[rcx+0x1]
	test   sil,sil
	jne    
	test   BYTE PTR [rcx+0x1],0x30
	jmp    
	and    ebx,0xf
	cmp    sil,0xd
	jne    
	mov    ebx,0xd
	test   BYTE PTR [rcx+0x1],0x20
	je     
	jmp    
	je     
	xor    ebx,ebx
	jmp    
	and    ebx,0x7
	cmp    sil,0x4
	jne    
	mov    ebx,0x4
	test   BYTE PTR [rcx+0x1],0x30
	je     
	jmp    
	mov    sil,BYTE PTR [r8]
	mov    ecx,esi
	and    ecx,0xffffffc0
	cmp    cl,0x80
	jne    
	shl    ebx,0x6
	and    esi,0x3f
	inc    r8
	add    ebx,esi
	dec    edx
	jne    
	xor    edi,edi
	cmp    ebx,0x7f
	mov    QWORD PTR [rsp+0x8],r8
	seta   dil
	call   
	xor    edi,edi
	cmp    ebx,0x10ffff
	setbe  dil
	call   
	lea    eax,[rbx-0xd800]
	xor    edi,edi
	cmp    eax,0x7ff
	seta   dil
	call   
	mov    rdi,QWORD PTR [r15]
	movzx  ecx,bl
	add    rdi,QWORD PTR [r13+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xb
	call   
	add    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r12]
	mov    esi,0xb
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r14],rcx
	movzx  ecx,BYTE PTR [rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r15]
	add    rdi,QWORD PTR [r13+0x0]
	call   
	add    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

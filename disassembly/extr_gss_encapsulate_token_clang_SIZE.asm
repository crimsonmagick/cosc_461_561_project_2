
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	mov    bpl,0x1
	xor    r12d,r12d
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x60
	inc    r12
	jmp    
	xor    r12d,r12d
	movsxd rcx,DWORD PTR [r14]
	cmp    rcx,0x7f
	jg     
	movsxd rax,DWORD PTR [r15]
	add    rax,rcx
	add    rax,0x2
	cmp    eax,0x7f
	ja     
	test   r12,r12
	je     
	mov    BYTE PTR [r12],al
	inc    r12
	mov    r13d,0x2
	jmp    
	cmp    eax,0x100
	mov    ecx,0x1
	sbb    rcx,0xffffffffffffffff
	xor    edx,edx
	cmp    eax,0x10000
	setae  dl
	add    rdx,rcx
	xor    esi,esi
	cmp    eax,0x1000000
	setae  sil
	lea    rdi,[rdx+rsi*1]
	test   r12,r12
	je     
	lea    ecx,[rdi-0x80]
	mov    BYTE PTR [r12],cl
	inc    r12
	jmp    
	mov    r13d,0x4
	jmp    
	xor    r12d,r12d
	lea    ecx,[rdi*8+0x20]
	neg    ecx
	shl    rax,cl
	test   r12,r12
	je     
	mov    ecx,eax
	shr    ecx,0x18
	mov    BYTE PTR [r12],cl
	inc    r12
	jmp    
	xor    r12d,r12d
	shl    rax,0x8
	dec    rdi
	jne    
	lea    r13,[rsi+rdx*1]
	add    r13,0x2
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x6
	mov    al,BYTE PTR [r14]
	lea    rdi,[r12+0x2]
	mov    BYTE PTR [r12+0x1],al
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	call   
	movsxd rax,DWORD PTR [r14]
	lea    rdi,[r12+rax*1]
	add    rdi,0x2
	lea    r12,[rax+r13*1]
	add    r12,0x2
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	call   
	jmp    
	mov    ecx,DWORD PTR [r14]
	add    r13,0x2
	movsxd r12,ecx
	add    r12,r13
	test   bpl,0x1
	je     
	movsxd rax,DWORD PTR [r15]
	add    r12,rax
	mov    DWORD PTR [rbx],r12d
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx+0x8],rax
	xor    ebp,ebp
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

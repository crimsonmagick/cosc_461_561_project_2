
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdi,rdx
	call   
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,r15
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rdi,DWORD PTR [rax]
	add    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],edi
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   ebp,ebp
	lea    eax,[rbp+0x1]
	mov    ebp,eax
	jne    
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x60
	inc    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	movsxd rax,DWORD PTR [r14]
	cmp    rax,0x7f
	jg     
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	add    rax,0x2
	cmp    eax,0x7f
	ja     
	mov    ebx,0x4
	test   r12,r12
	je     
	mov    BYTE PTR [r12],al
	inc    r12
	test   r12,r12
	jne    
	xor    r12d,r12d
	test   r12,r12
	jne    
	xor    r12d,r12d
	test   r12,r12
	jne    
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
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
	xor    r12d,r12d
	test   r12,r12
	jne    
	jmp    
	xor    r12d,r12d
	lea    ecx,[rdi*8+0x20]
	neg    ecx
	shl    rax,cl
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	shr    ecx,0x18
	mov    BYTE PTR [r12],cl
	inc    r12
	shl    rax,0x8
	dec    rdi
	je     
	test   r12,r12
	jne    
	xor    r12d,r12d
	jmp    
	nop
	lea    rbx,[rsi+rdx*1]
	add    rbx,0x4
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x6
	inc    r12
	test   r12,r12
	je     
	movzx  eax,BYTE PTR [r14]
	mov    BYTE PTR [r12],al
	inc    r12
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    rdi,r12
	call   
	movsxd r13,DWORD PTR [r14]
	add    r13,r12
	movsxd r15,DWORD PTR [r14]
	test   r13,r13
	je     
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12]
	mov    rdi,r13
	call   
	movsxd r12,DWORD PTR [r12]
	add    r12,r13
	test   ebp,ebp
	jne    
	jmp    
	nop    DWORD PTR [rax]
	xor    r12d,r12d
	test   ebp,ebp
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

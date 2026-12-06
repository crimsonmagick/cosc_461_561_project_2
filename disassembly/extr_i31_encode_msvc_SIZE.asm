
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [r8]
	mov    r12,r8
	add    eax,0x1f
	mov    rbx,rdx
	cmp    eax,0x20
	jae    
	mov    r8,rdx
	xor    edx,edx
	call   
	jmp    
	mov    r15d,eax
	lea    rdi,[rcx+rdx*1]
	shr    r15,0x5
	xor    r14d,r14d
	xor    ebp,ebp
	mov    esi,0x1
	test   rdx,rdx
	je     
	cmp    rsi,r15
	ja     
	mov    r8d,DWORD PTR [r12+rsi*4]
	jmp    
	xor    r8d,r8d
	test   ebp,ebp
	jne    
	mov    r14d,r8d
	mov    ebp,0x1f
	jmp    
	mov    ecx,ebp
	mov    edx,r8d
	shl    edx,cl
	or     edx,r14d
	cmp    rbx,0x4
	jb     
	mov    eax,ebp
	mov    ecx,0x20
	sub    ecx,eax
	mov    r14d,r8d
	sub    rdi,0x4
	shr    r14d,cl
	mov    rcx,rdi
	dec    ebp
	sub    rbx,0x4
	call   
	inc    rsi
	test   rbx,rbx
	jne    
	jmp    
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	cmp    rbx,0x1
	jne    
	mov    eax,edx
	shr    eax,0x10
	mov    BYTE PTR [rdi-0x3],al
	mov    eax,edx
	shr    eax,0x8
	mov    BYTE PTR [rdi-0x2],al
	mov    BYTE PTR [rdi-0x1],dl
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

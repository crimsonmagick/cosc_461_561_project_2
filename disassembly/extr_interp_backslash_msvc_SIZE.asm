
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	xor    esi,esi
	xor    eax,eax
	cmp    BYTE PTR [rdi],al
	je     
	lea    r12d,[r15+0x1]
	movsx  ecx,BYTE PTR [rdi]
	test   r15d,r15d
	je     
	xor    r15d,r15d
	cmp    cl,0x38
	jg     
	je     
	cmp    cl,0x32
	jg     
	je     
	mov    edx,ecx
	sub    edx,0x22
	je     
	sub    edx,0x2
	je     
	sub    edx,0x3
	je     
	sub    edx,0x9
	je     
	cmp    edx,r12d
	jne    
	lea    eax,[rcx-0x30]
	cmp    al,0x3
	ja     
	mov    al,BYTE PTR [rdi+0x1]
	sub    al,0x30
	cmp    al,0x7
	ja     
	mov    bpl,BYTE PTR [rdi+0x2]
	lea    eax,[rbp-0x30]
	cmp    al,0x7
	ja     
	mov    cl,BYTE PTR [rdi+0x1]
	call   
	mov    cl,BYTE PTR [rdi]
	mov    ebx,eax
	call   
	shl    al,0x3
	mov    cl,bpl
	add    bl,al
	shl    bl,0x3
	call   
	add    bl,al
	movsxd rax,esi
	add    esi,r12d
	add    rdi,0x3
	mov    BYTE PTR [r14+rax*1],bl
	jmp    
	movsxd rcx,esi
	add    esi,0x2
	mov    BYTE PTR [r14+rcx*1],0x5c
	mov    al,BYTE PTR [rdi]
	mov    BYTE PTR [r14+rcx*1+0x1],al
	jmp    
	mov    edx,ecx
	sub    edx,0x33
	je     
	sub    edx,r12d
	je     
	sub    edx,r12d
	je     
	sub    edx,r12d
	jmp    
	cmp    cl,0x30
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    cl,BYTE PTR [rdi+0x2]
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rdi+0x2]
	call   
	mov    cl,BYTE PTR [rdi+0x3]
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rdi+0x3]
	call   
	shl    bl,0x4
	mov    edx,0x4
	lea    ecx,[rbx+rax*1]
	jmp    
	mov    cl,bl
	mov    edx,0x3
	movsxd rax,esi
	add    esi,r12d
	add    rdi,rdx
	jmp    
	cmp    cl,0x72
	jg     
	je     
	cmp    cl,0x39
	je     
	cmp    cl,0x5c
	je     
	cmp    cl,0x62
	je     
	cmp    cl,0x66
	je     
	cmp    cl,0x6e
	jne    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0xa
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0xc
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0x8
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0x5c
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0xd
	jmp    
	mov    edx,ecx
	sub    edx,0x73
	je     
	sub    edx,r12d
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x4
	je     
	movsxd rax,esi
	add    esi,r12d
	add    rdi,r12
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0xb
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0x9
	jmp    
	movsxd rax,esi
	mov    BYTE PTR [r14+rax*1],0x20
	add    esi,r12d
	add    rdi,r12
	jmp    
	inc    rdi
	cmp    cl,0x5c
	jne    
	mov    r15d,r12d
	jmp    
	movsxd rax,esi
	add    esi,r12d
	mov    BYTE PTR [r14+rax*1],cl
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    eax,esi
	test   r15d,r15d
	je     
	movsxd rcx,esi
	lea    eax,[rsi+0x1]
	mov    BYTE PTR [rcx+r14*1],0x5c
	movsxd rcx,eax
	mov    rax,r14
	mov    BYTE PTR [rcx+r14*1],0x0
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

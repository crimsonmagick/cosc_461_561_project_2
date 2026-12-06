
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	test   rsi,rsi
	sete   cl
	test   edx,edx
	sete   sil
	xor    eax,eax
	or     sil,cl
	jne    
	mov    rbx,rdi
	mov    rax,rdi
	cmp    edx,0x2
	jl     
	mov    eax,edx
	lea    r12,[rbx+rax*1]
	dec    r12
	lea    r15,[rip+0x0]        # 
	mov    r13,rbx
	jmp    
	movzx  eax,BYTE PTR [r14]
	mov    BYTE PTR [r13+0x0],al
	inc    r13
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r13
	inc    r14
	mov    r13,rax
	cmp    rax,r12
	jae    
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r14]
	cmp    al,0x5c
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	lea    rax,[r13+0x1]
	mov    BYTE PTR [r13+0x0],0x5c
	cmp    rax,r12
	jae    
	movzx  edi,BYTE PTR [r14]
	lea    ecx,[rdi-0x8]
	cmp    ecx,0x1a
	ja     
	movsxd rcx,DWORD PTR [r15+rcx*4]
	add    rcx,r15
	jmp    rcx
	mov    BYTE PTR [r13+0x1],0x62
	add    r13,0x2
	jmp    
	cmp    edi,0x5c
	jne    
	mov    BYTE PTR [r13+0x1],0x5c
	add    r13,0x2
	jmp    
	lea    rcx,[r12-0x2]
	cmp    rax,rcx
	jae    
	mov    esi,0x78
	mov    rdx,rax
	call   
	add    r13,0x4
	jmp    
	mov    BYTE PTR [r13+0x1],0x6e
	add    r13,0x2
	jmp    
	mov    BYTE PTR [r13+0x0],0x22
	jmp    
	mov    BYTE PTR [r13+0x1],0x76
	add    r13,0x2
	jmp    
	mov    BYTE PTR [r13+0x1],0x74
	add    r13,0x2
	jmp    
	mov    BYTE PTR [r13+0x1],0x72
	add    r13,0x2
	jmp    
	mov    rax,r13
	mov    r12,r13
	jmp    
	mov    rax,r13
	mov    BYTE PTR [rax],0x0
	sub    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

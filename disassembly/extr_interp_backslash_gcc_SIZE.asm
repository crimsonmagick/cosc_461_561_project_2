
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    dl,BYTE PTR [rbx]
	movsxd rcx,ebp
	lea    r13,[r12+rcx*1]
	test   dl,dl
	je     
	test   eax,eax
	je     
	cmp    dl,0x7a
	jg     
	cmp    dl,0x65
	jg     
	cmp    dl,0x5c
	je     
	jg     
	cmp    dl,0x27
	jg     
	cmp    dl,0x21
	jg     
	jmp    
	lea    eax,[rdx-0x66]
	cmp    al,0x14
	ja     
	movzx  eax,al
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	lea    rax,[rbx+0x1]
	add    rsi,rcx
	jmp    rsi
	lea    eax,[rdx-0x22]
	mov    esi,0x25
	bt     rsi,rax
	jae    
	mov    BYTE PTR [r13+0x0],0x5c
	lea    eax,[rbp+0x1]
	mov    dl,BYTE PTR [rbx]
	add    ebp,0x2
	cdqe
	inc    rbx
	mov    BYTE PTR [r12+rax*1],dl
	jmp    
	lea    eax,[rdx-0x30]
	cmp    al,0x9
	jbe    
	jmp    
	cmp    dl,0x62
	jne    
	mov    BYTE PTR [r13+0x0],0x8
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0x5c
	inc    ebp
	inc    rbx
	jmp    
	mov    BYTE PTR [r13+0x0],0xc
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0xd
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0xa
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0x20
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0x9
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],0xb
	inc    ebp
	mov    rbx,rax
	jmp    
	cmp    al,0x3
	ja     
	mov    sil,BYTE PTR [rbx+0x1]
	lea    eax,[rsi-0x30]
	cmp    al,0x7
	ja     
	mov    al,BYTE PTR [rbx+0x2]
	sub    eax,0x30
	cmp    al,0x7
	ja     
	movsx  edi,dl
	inc    ebp
	add    rbx,0x3
	call   
	movsx  edi,BYTE PTR [rbx-0x2]
	mov    r15d,eax
	call   
	movsx  edi,BYTE PTR [rbx-0x1]
	shl    r15d,0x6
	mov    r14d,eax
	call   
	lea    r14d,[r15+r14*8]
	add    r14d,eax
	mov    BYTE PTR [r13+0x0],r14b
	jmp    
	xor    eax,eax
	cmp    dl,0x30
	jne    
	and    esi,0xffffffdf
	cmp    sil,0x58
	jne    
	movsx  edi,BYTE PTR [rbx+0x2]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rbx+0x2]
	call   
	movsx  edi,BYTE PTR [rbx+0x3]
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rbx+0x3]
	shl    r14d,0x4
	add    rbx,0x4
	call   
	add    r14d,eax
	jmp    
	add    rbx,0x3
	mov    BYTE PTR [r13+0x0],r14b
	inc    ebp
	jmp    
	mov    BYTE PTR [r13+0x0],dl
	inc    rbx
	inc    ebp
	jmp    
	inc    rbx
	cmp    dl,0x5c
	je     
	mov    BYTE PTR [r13+0x0],dl
	inc    ebp
	jmp    
	mov    eax,0x1
	jmp    
	test   eax,eax
	je     
	mov    BYTE PTR [r13+0x0],0x5c
	inc    ebp
	movsxd rbp,ebp
	mov    BYTE PTR [r12+rbp*1],0x0
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

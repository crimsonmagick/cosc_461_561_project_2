
<.text.startup>:
	push   r14
	test   edi,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rsi+0x8]
	cmove  rbx,rsi
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	lea    rbp,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r14d,0x1
	call   
	test   rax,rax
	jne    
	mov    rbp,rbx
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	mov    r13d,0x1
	jmp    
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    al,BYTE PTR [rdx]
	lea    rcx,[rdx+0x1]
	test   al,al
	je     
	cmp    al,0x5c
	jne    
	test   r14d,r14d
	je     
	mov    al,BYTE PTR [rdx+0x1]
	lea    rbx,[rdx+0x2]
	cmp    al,0x30
	je     
	lea    edx,[rax-0x5c]
	cmp    dl,0x1a
	ja     
	movzx  edx,dl
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	mov    rbx,rcx
	mov    al,0x5c
	jmp    
	add    rdx,0x5
	xor    eax,eax
	jmp    
	mov    al,0x8
	jmp    
	mov    al,0x1b
	jmp    
	mov    al,0xc
	jmp    
	mov    al,0xa
	jmp    
	mov    al,0xd
	jmp    
	mov    al,0x9
	jmp    
	mov    al,0xb
	jmp    
	inc    rbx
	lea    eax,[rsi+rax*8-0x30]
	cmp    rdx,rbx
	je     
	movsx  ecx,BYTE PTR [rbx]
	mov    esi,ecx
	sub    ecx,0x30
	cmp    ecx,0x7
	jbe    
	jmp    
	mov    rbx,rcx
	jmp    
	mov    al,0x7
	movsx  edi,al
	call   
	mov    rdx,rbx
	jmp    
	add    rbp,0x8
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    edi,0x20
	call   
	jmp    
	test   r13d,r13d
	jne    
	mov    edi,0xa
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

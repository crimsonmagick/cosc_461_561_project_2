
<.text>:
	test   rsi,rsi
	je     
	test   edx,edx
	je     
	push   r15
	movsxd rdx,edx
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	lea    r13,[rdi+rdx*1-0x1]
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    rbx,r13
	jae    
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	lea    r15,[rbx+0x1]
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	cmp    dil,0x5c
	je     
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x5c
	cmp    r15,r13
	jae    
	movzx  edi,BYTE PTR [rbp+0x0]
	cmp    dil,0xd
	ja     
	cmp    dil,0x7
	jbe    
	lea    eax,[rdi-0x8]
	cmp    al,0x5
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	cmp    dil,0x22
	je     
	cmp    dil,0x5c
	jne    
	mov    BYTE PTR [rbx+0x1],0x5c
	jmp    
	mov    BYTE PTR [rbx+0x1],0x62
	jmp    
	mov    BYTE PTR [rbx+0x1],0x6e
	jmp    
	mov    BYTE PTR [rbx+0x1],0x72
	add    rbx,0x2
	jmp    
	mov    BYTE PTR [rbx+0x1],0x74
	jmp    
	mov    BYTE PTR [rbx+0x1],0x76
	jmp    
	mov    BYTE PTR [rbx],0x22
	jmp    
	lea    rax,[r13-0x2]
	cmp    r15,rax
	jae    
	mov    rdx,r15
	mov    esi,0x78
	add    rbx,0x4
	call   
	jmp    
	mov    al,BYTE PTR [rbp+0x0]
	mov    BYTE PTR [rbx],al
	mov    rbx,r15
	jmp    
	mov    r13,rbx
	inc    rbp
	jmp    
	mov    eax,ebx
	mov    BYTE PTR [rbx],0x0
	pop    rdx
	sub    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret

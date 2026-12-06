
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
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
	lea    r15,[rbx+rax*1]
	dec    r15
	lea    r12,[rbx+rax*1]
	add    r12,0xfffffffffffffffd
	lea    r13,[rip+0x0]        # 
	mov    rbp,rbx
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r14]
	cmp    al,0x5c
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	lea    rax,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],0x5c
	cmp    rax,r15
	jae    
	movzx  edi,BYTE PTR [r14]
	lea    ecx,[rdi-0x8]
	cmp    ecx,0x5
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    BYTE PTR [rbp+0x1],0x62
	jmp    
	cmp    edi,0x22
	je     
	cmp    edi,0x5c
	jne    
	mov    BYTE PTR [rbp+0x1],0x5c
	jmp    
	cmp    rax,r12
	jae    
	mov    esi,0x78
	mov    rdx,rax
	call   
	add    rbp,0x4
	jmp    
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [rbp+0x0],al
	inc    rbp
	jmp    
	mov    BYTE PTR [rbp+0x1],0x74
	jmp    
	mov    BYTE PTR [rbp+0x1],0x6e
	jmp    
	mov    BYTE PTR [rbp+0x1],0x76
	jmp    
	mov    BYTE PTR [rbp+0x1],0x72
	add    rbp,0x2
	mov    rax,rbp
	inc    r14
	mov    rbp,rax
	cmp    rax,r15
	jb     
	jmp    
	mov    BYTE PTR [rbp+0x0],0x22
	jmp    
	mov    rax,rbp
	mov    BYTE PTR [rax],0x0
	sub    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

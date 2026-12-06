
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rcx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    esi,ebx
	lea    edi,[rax*4+0x3]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x22
	xor    r13d,r13d
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	movsxd rdi,ebx
	add    rdi,r12
	cmp    ebp,r13d
	jle    
	movsx  edx,BYTE PTR [r14+r13*1]
	cmp    dl,0xd
	jg     
	cmp    dl,0x8
	jle    
	sub    edx,0xa
	lea    eax,[rbx+0x1]
	lea    ebx,[rbx+0x2]
	cmp    dl,0x3
	ja     
	movzx  edx,dl
	mov    BYTE PTR [rdi],0x5c
	cdqe
	movsxd rdx,DWORD PTR [r15+rdx*4]
	add    rdx,r15
	jmp    rdx
	cmp    dl,0x22
	je     
	cmp    dl,0x5c
	je     
	jmp    
	cdqe
	mov    BYTE PTR [rdi],0x5c
	mov    BYTE PTR [r12+rax*1],0x74
	jmp    
	mov    BYTE PTR [r12+rax*1],0x66
	jmp    
	mov    BYTE PTR [r12+rax*1],0x6e
	jmp    
	mov    BYTE PTR [r12+rax*1],0x72
	jmp    
	mov    BYTE PTR [r12+rax*1],0x76
	jmp    
	mov    BYTE PTR [rdi],0x5c
	lea    eax,[rbx+0x1]
	mov    dl,BYTE PTR [r14+r13*1]
	add    ebx,0x2
	cdqe
	mov    BYTE PTR [r12+rax*1],dl
	jmp    
	lea    eax,[rdx-0x20]
	cmp    al,0x5e
	jbe    
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebx,eax
	jmp    
	mov    BYTE PTR [rdi],dl
	inc    ebx
	inc    r13
	jmp    
	inc    ebx
	mov    BYTE PTR [rdi],0x22
	movsxd rbx,ebx
	mov    BYTE PTR [r12+rbx*1],0x0
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

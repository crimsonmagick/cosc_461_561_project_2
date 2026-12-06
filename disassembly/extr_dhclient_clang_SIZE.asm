
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	cmp    edi,0x100
	jb     
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    r15,rax
	test   ebp,ebp
	jle    
	movsxd r13,ebp
	lea    rbx,[r14+r13*1]
	dec    r13
	lea    r15,[rip+0x0]        # 
	mov    ebp,0x8000
	movabs r12,0x4400000000000025
	movzx  edi,BYTE PTR [r14]
	call   
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [r14]
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r14]
	lea    ecx,[rax-0x22]
	cmp    ecx,0x3e
	ja     
	bt     r12,rcx
	jae    
	mov    BYTE PTR [r15],0x5c
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [r15+0x1],al
	add    r15,0x2
	add    ebp,0xfffffffe
	jmp    
	test   r13,r13
	sete   cl
	mov    al,BYTE PTR [r14]
	test   al,al
	sete   dl
	test   cl,dl
	jne    
	movzx  ecx,al
	mov    rdi,r15
	mov    esi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	add    r15,0x4
	add    ebp,0xfffffffc
	inc    r14
	dec    r13
	cmp    r14,rbx
	jb     
	jmp    
	mov    BYTE PTR [r15],al
	inc    r15
	dec    ebp
	jmp    
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	jle    
	mov    BYTE PTR [r15],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

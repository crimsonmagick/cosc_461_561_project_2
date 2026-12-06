
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	movsx  esi,BYTE PTR [r12]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [r12+0x4]
	cmp    eax,0xfffffffe
	je     
	cmp    eax,0xffffffff
	jne    
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	xor    edi,edi
	cmp    BYTE PTR [r12],0x63
	sete   dil
	call   
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	inc    ebp
	jmp    
	movsx  esi,BYTE PTR [r12]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    DWORD PTR [r12+0x4],0x0
	setg   dil
	call   
	mov    ebp,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    edi,r15d
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebp
	call   
	movsxd rax,ebp
	add    r14,rax
	sub    DWORD PTR [rbx],eax
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	lea    r12,[r14+0x1]
	mov    edi,r15d
	call   
	mov    edx,ebp
	dec    edx
	mov    rdi,r12
	mov    esi,eax
	jmp    
	movsx  esi,BYTE PTR [r12]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    r14,rax
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,r15d
	jmp    

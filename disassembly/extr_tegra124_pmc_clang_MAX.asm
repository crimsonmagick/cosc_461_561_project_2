
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x65
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	dec    r15d
	cmp    r15d,0x1
	ja     
	xor    r15d,r15d
	test   r15d,r15d
	jg     
	jmp    
	dec    r15d
	test   r15d,r15d
	jg     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rsi
	mov    r15,rdi
	inc    r15
	xor    ebx,ebx
	xor    ebp,ebp
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    ebp,0xfffffff
	ja     
	movzx  eax,BYTE PTR [r15-0x1]
	lea    ecx,[rax-0x30]
	cmp    cl,0x9
	ja     
	movzx  eax,cl
	jmp    
	lea    ecx,[rax-0x61]
	cmp    cl,0x5
	ja     
	add    eax,0xffffffa9
	jmp    
	lea    ecx,[rax-0x41]
	cmp    cl,0x5
	ja     
	add    eax,0xffffffc9
	shl    ebp,0x4
	add    ebp,eax
	mov    al,BYTE PTR [r15]
	inc    r15
	test   al,al
	jne    
	mov    DWORD PTR [r14],ebp
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	test   rdx,rdx
	push   r12
	setne  dil
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	lea    rbx,[rbp+0x1]
	push   rcx
	call   
	mov    edx,r12d
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	cmp    BYTE PTR [rbp+0x0],0x8
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x3c
	call   
	xor    eax,eax
	movsx  ecx,BYTE PTR [rbx]
	test   ecx,ecx
	je     
	dec    ecx
	mov    edx,0x1
	lea    rbp,[rbx+0x1]
	shl    edx,cl
	test   edx,r12d
	je     
	test   eax,eax
	je     
	mov    edi,0x2c
	call   
	mov    rbx,rbp
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x20
	jle    
	inc    rbx
	call   
	jmp    
	mov    eax,0x1
	jmp    
	mov    dl,BYTE PTR [rbp+0x0]
	mov    rbx,rbp
	inc    rbp
	cmp    dl,0x20
	jg     
	jmp    
	pop    rax
	mov    edi,0x3e
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    

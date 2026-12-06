
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rsi
	mov    r15,rdi
	inc    r15
	xor    ebx,ebx
	xor    r12d,r12d
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r12d,0x19999999
	jg     
	sete   cl
	movsx  eax,BYTE PTR [r15-0x1]
	cmp    eax,0x36
	setge  dl
	test   cl,dl
	jne    
	lea    ecx,[r12+r12*4]
	lea    r12d,[rax+rcx*2]
	add    r12d,0xffffffd0
	mov    al,BYTE PTR [r15]
	inc    r15
	test   al,al
	jne    
	mov    DWORD PTR [r14],r12d
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret


<.text>:
	cmp    BYTE PTR [rdi],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rdi+0x1]
	push   rbx
	xor    ebx,ebx
	movzx  edi,BYTE PTR [rbp-0x1]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	cmp    ebx,0xfffffff
	jbe    
	xor    eax,eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1]
	shl    ebx,0x4
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	ja     
	movsx  edx,dl
	add    ebx,edx
	jmp    
	lea    edx,[rax-0x61]
	cmp    dl,0x5
	ja     
	lea    ebx,[rbx+rax*1-0x57]
	jmp    
	lea    edx,[rax-0x41]
	cmp    dl,0x5
	ja     
	lea    ebx,[rbx+rax*1-0x37]
	inc    rbp
	jmp    
	mov    DWORD PTR [r12],ebx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret

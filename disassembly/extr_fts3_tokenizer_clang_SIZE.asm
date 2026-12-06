
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	lea    rbx,[rdi+0x1]
	mov    al,BYTE PTR [rbx-0x1]
	movzx  ecx,al
	cmp    ecx,0x26
	jle    
	cmp    ecx,0x27
	je     
	cmp    ecx,0x60
	je     
	cmp    ecx,0x5b
	je     
	jmp    
	test   ecx,ecx
	je     
	cmp    ecx,0x22
	je     
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	inc    rbx
	inc    r15d
	jmp    
	mov    dl,BYTE PTR [rbx]
	mov    r12,rbx
	test   dl,dl
	je     
	lea    rcx,[rbx-0x1]
	mov    r12,rbx
	cmp    dl,al
	jne    
	lea    r12,[rcx+0x2]
	cmp    BYTE PTR [rcx+0x2],al
	jne    
	mov    rcx,r12
	inc    r12
	mov    dl,BYTE PTR [rcx+0x1]
	test   dl,dl
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,rbx
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	cmp    ecx,0x5d
	je     
	test   ecx,ecx
	jne    
	lea    r12,[rax-0x1]
	test   cl,cl
	cmovne r12,rax
	jmp    
	lea    r12,[rbx-0x1]
	movsx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   eax,eax
	jne    
	sub    r12d,r15d
	mov    DWORD PTR [r14],r12d
	dec    rbx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

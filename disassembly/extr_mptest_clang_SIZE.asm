
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,0x1
	lea    r14,[rdi+0x1]
	mov    al,BYTE PTR [rdi]
	movzx  ecx,al
	cmp    ecx,0x3e
	jle    
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x5b
	jne    
	movsx  eax,BYTE PTR [rbx]
	xor    r15d,r15d
	test   eax,eax
	je     
	mov    dl,BYTE PTR [rdi+0x1]
	cmp    dl,0x5e
	jne    
	mov    dl,BYTE PTR [rdi+0x2]
	add    rdi,0x3
	mov    r15d,0x1
	jmp    
	cmp    ecx,0x23
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x2d
	je     
	cmp    eax,0x2b
	jne    
	lea    r15,[rbx+0x1]
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	cmovne rbx,r15
	mov    al,BYTE PTR [rbx]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	jmp    
	cmp    BYTE PTR [rbx],0x0
	lea    rbx,[rbx+0x1]
	mov    rdi,r14
	jne    
	jmp    
	test   ecx,ecx
	je     
	cmp    ecx,0x2a
	je     
	mov    rdi,r14
	cmp    al,BYTE PTR [rbx]
	lea    rbx,[rbx+0x1]
	je     
	jmp    
	add    rdi,0x2
	inc    rbx
	xor    ecx,ecx
	cmp    dl,0x5d
	jne    
	xor    ecx,ecx
	cmp    al,0x5d
	sete   cl
	jmp    
	xor    r8d,r8d
	jmp    
	xor    esi,esi
	mov    dl,BYTE PTR [rdi]
	inc    rdi
	mov    r8d,esi
	movsx  esi,dl
	cmp    dl,0x2d
	je     
	movzx  r8d,dl
	cmp    r8d,0x5d
	je     
	test   r8d,r8d
	je     
	jmp    
	cmp    ecx,r15d
	jne    
	jmp    
	mov    r9b,BYTE PTR [rdi]
	cmp    r9b,0x5d
	jne    
	cmp    al,dl
	cmove  ecx,ebp
	jmp    
	test   r8d,r8d
	jle    
	test   r9b,r9b
	je     
	inc    rdi
	cmp    al,r9b
	mov    edx,0x1
	cmovg  edx,ecx
	cmp    r8d,eax
	cmovle ecx,edx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	sete   r15b
	jmp    
	cmp    BYTE PTR [rbx],0x0
	lea    rbx,[rbx+0x1]
	je     
	movzx  ebp,BYTE PTR [r14]
	inc    r14
	cmp    ebp,0x2a
	je     
	test   ebp,ebp
	je     
	cmp    ebp,0x3f
	je     
	cmp    ebp,0x5b
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	dec    r14
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx+0x1],0x0
	lea    rbx,[rbx+0x1]
	jne    
	xor    r15d,r15d
	movzx  eax,r15b
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    rbx
	cmp    al,bpl
	je     
	mov    al,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	je     
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    al,BYTE PTR [rbx]
	test   al,al
	setne  r15b
	je     
	jmp    
	mov    r15b,0x1
	jmp    
	cmp    BYTE PTR [rbx],0x0
	setne  r15b
	jmp    

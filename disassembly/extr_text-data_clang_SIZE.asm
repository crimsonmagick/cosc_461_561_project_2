
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	lea    eax,[rbx-0x64]
	cmp    eax,0x64
	setae  al
	test   rsi,rsi
	sete   cl
	mov    ebp,0xffffffff
	or     cl,al
	jne    
	mov    r15,rdx
	mov    r14,rsi
	mov    r12d,edi
	test   rdx,rdx
	jns    
	mov    rdi,r14
	call   
	mov    r15,rax
	cmp    r15,0xffff
	ja     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,ebx
	call   
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

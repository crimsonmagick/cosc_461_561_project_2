
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	lea    eax,[rcx-0x64]
	cmp    eax,0x64
	setae  al
	test   rsi,rsi
	sete   r8b
	mov    ebx,0xffffffff
	or     r8b,al
	jne    
	test   rdx,rdx
	js     
	cmp    rdx,0xffff
	jbe    
	jmp    
	mov    ebp,edi
	mov    rdi,rsi
	mov    r14,rcx
	mov    r15,rsi
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    rcx,r14
	mov    rdx,rax
	cmp    rdx,0xffff
	ja     
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rcx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,r14d
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

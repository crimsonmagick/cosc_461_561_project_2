
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    eax,ebx
	jge    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    rdi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

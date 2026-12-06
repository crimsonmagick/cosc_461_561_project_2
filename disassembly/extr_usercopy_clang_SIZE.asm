
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	lea    ecx,[rax-0x81]
	cmp    ecx,0x2
	jae    
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    eax,0x80
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,ebx
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    

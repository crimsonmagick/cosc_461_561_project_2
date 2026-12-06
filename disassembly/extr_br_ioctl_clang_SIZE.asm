
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	lea    ecx,[rbx-0x81]
	cmp    ecx,0x2
	jae    
	mov    esi,DWORD PTR [r14]
	xor    edx,edx
	cmp    ebx,0x82
	sete   dl
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	cmp    ebx,0x80
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x80
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,ebx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [r15]
	mov    rdx,r14
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	test   ecx,ecx
	not    ecx
	sets   dl
	test   ecx,ebx
	sete   cl
	or     cl,dl
	jne    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    eax,0x0
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	cmove  eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

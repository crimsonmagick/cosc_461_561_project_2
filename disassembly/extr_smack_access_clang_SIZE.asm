
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    r12,rax
	xor    r13d,r13d
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [r15]
	mov    rdx,r14
	call   
	test   eax,eax
	not    eax
	sets   cl
	test   eax,ebp
	sete   al
	or     al,cl
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	neg    ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r13d,ebx
	mov    ebx,r13d
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	jmp    

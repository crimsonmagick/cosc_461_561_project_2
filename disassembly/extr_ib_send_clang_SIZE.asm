
<.text>:
	test   esi,esi
	je     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[r14+0x4]
	mov    rsi,r12
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,0x4000
	setge  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	ret

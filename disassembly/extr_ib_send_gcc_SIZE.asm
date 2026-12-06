
<.text>:
	test   esi,esi
	je     
	push   r14
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    r14,QWORD PTR [rdi+0x8]
	lea    rsi,[rdi+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne r12,rax
	call   
	mov    edi,eax
	call   
	mov    rcx,r12
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,0x3fff
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret

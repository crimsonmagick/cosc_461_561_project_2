
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,0x64
	push   rbx
	push   rcx
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	dec    ebp
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

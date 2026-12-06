
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    r15d,ecx
	mov    r12d,edx
	mov    ebp,edi
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rax
	mov    rdi,rax
	mov    esi,r12d
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rax
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

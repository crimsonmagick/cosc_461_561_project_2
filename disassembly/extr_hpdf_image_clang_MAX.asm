
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    edi,ebp
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

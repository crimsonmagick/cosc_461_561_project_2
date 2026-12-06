
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r12,rdi
	mov    r14,rdi
	shl    r14,0x14
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    ecx,0x1
	call   
	mov    rdi,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    

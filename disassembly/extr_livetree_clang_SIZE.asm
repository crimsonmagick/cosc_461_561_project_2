
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    

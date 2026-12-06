
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	and    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r12
	call   r15
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

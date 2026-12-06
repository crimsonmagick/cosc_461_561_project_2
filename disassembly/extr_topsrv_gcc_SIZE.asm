
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	call   
	mov    esi,ebx
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],r14        # 
	lea    rdi,[rbp+0x8]
	mov    rsi,r13
	sete   al
	mov    edx,0x4
	mov    DWORD PTR [rbp+0x0],eax
	call   
	lea    rdi,[rbx+0x4]
	call   
	lea    rsi,[rbx+0x8]
	lea    rdi,[rbp+0x4]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

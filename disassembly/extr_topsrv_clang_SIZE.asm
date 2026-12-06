
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r12,rdx
	mov    ebx,esi
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    eax,eax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [r13+0x0],eax
	lea    rdi,[r13+0x8]
	mov    rsi,r15
	mov    edx,0x4
	call   
	lea    r15,[rbx+0x4]
	mov    rdi,r15
	call   
	add    r13,0x4
	mov    rsi,rbx
	add    rsi,0x8
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    

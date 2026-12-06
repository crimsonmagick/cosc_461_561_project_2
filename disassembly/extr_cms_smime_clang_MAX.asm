
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ebp,0x1
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

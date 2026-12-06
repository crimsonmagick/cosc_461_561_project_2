
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    r12d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret

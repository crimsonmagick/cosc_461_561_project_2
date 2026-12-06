
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,rax
	shr    r12,0x3f
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    esi,0x4
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    rdx,r12
	mov    rcx,r13
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,r12d
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

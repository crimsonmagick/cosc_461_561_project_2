
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rbp+0xc]
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x10],rbp
	lea    rdi,[rbx+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	lea    rdi,[rbp+0xc]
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
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

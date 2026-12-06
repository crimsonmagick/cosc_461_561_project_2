
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r9
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	pop    r8
	mov    edx,eax
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    r12,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	xor    edx,edx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rcx
	xor    esi,esi
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

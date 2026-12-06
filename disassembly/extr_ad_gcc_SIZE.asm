
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rax
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x10],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rdx,[rbp+0x14]
	mov    rsi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rsi,[rbp+0x8]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   r12,r12
	je     
	mov    rsi,r12
	cmp    BYTE PTR [r12],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

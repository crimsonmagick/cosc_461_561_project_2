
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x14]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	add    rsi,0x8
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	jne    
	xor    r14d,r14d
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rbx
	xor    r12d,r12d
	jmp    


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,r8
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
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	add    rsi,0x8
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	test   rax,rax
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
	mov    rdi,rbx
	mov    rbx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	jmp    


<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	call   
	mov    rbp,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	xor    eax,eax
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    rsi,rsp
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	dec    eax
	cdq
	idiv   DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbp+0x0],edx
	jmp    
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    r12,QWORD PTR [r12]
	jmp    
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    QWORD PTR [r14],r12
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

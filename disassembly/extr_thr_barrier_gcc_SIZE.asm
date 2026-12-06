
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	jne    
	xor    esi,esi
	mov    ebp,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    QWORD PTR [r12],r8
	jmp    
	xor    eax,eax
	lea    r13,[rbx+0x18]
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    r14,rax
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	lea    r15,[rbx+0x1c]
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	xor    edi,edi
	mov    DWORD PTR [rbx],edi
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rsi,r13
	mov    rdi,r15
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    rsi,r13
	mov    rdi,r14
	call   
	jmp    
	xor    ecx,ecx
	mov    rsi,r13
	mov    rdi,r14
	mov    DWORD PTR [rbx],ecx
	call   
	xor    esi,esi
	mov    QWORD PTR [r12],rsi
	test   ebp,ebp
	je     
	mov    rdi,r12
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

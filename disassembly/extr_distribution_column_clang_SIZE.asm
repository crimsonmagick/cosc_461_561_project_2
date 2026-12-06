
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   rbx,rbx
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x1
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x10]
	mov    r8d,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r12+0xc]
	mov    edi,0x1
	xor    r9d,r9d
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbx]
	cmp    r15,r14
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	xor    esi,esi
	mov    edi,DWORD PTR [r12]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
